"""Anonymized historical warranty checks; these are not pilot performance metrics."""
from pathlib import Path
import argparse
import pandas as pd

parser = argparse.ArgumentParser()
parser.add_argument('--as-of', required=True, help='Date for coverage comparison, YYYY-MM-DD')
args = parser.parse_args()
as_of = pd.Timestamp(args.as_of).normalize()
data = pd.read_csv(Path(__file__).with_name('historical_warranties_anonymized.csv'), parse_dates=['handover_date', 'warranty_start', 'warranty_end'])
valid = data['warranty_start'].notna() & data['warranty_end'].notna()
data['date_window'] = 'Unknown'
data.loc[valid & (as_of < data['warranty_start']), 'date_window'] = 'Not started'
data.loc[valid & (as_of >= data['warranty_start']) & (as_of <= data['warranty_end']), 'date_window'] = 'Within stated dates'
data.loc[valid & (as_of > data['warranty_end']), 'date_window'] = 'Past stated end date'
print('Historical coverage windows only; voids, exclusions and actual eligibility are not verified.')
print(data[['historical_ref', 'date_window']].to_string(index=False))
