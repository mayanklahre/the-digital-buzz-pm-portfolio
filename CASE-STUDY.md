# The Digital Buzz | From scattered updates to a managed order workflow

**Mayank Lahre · Project management portfolio · Live implementation and ongoing monitoring**  
**Business:** The Digital Buzz, a display and installation business in Raipur  
**Project window:** November–December 2026; operational monitoring ongoing  
**Owner-reported volume:** approximately 3–10 orders per month

## The challenge

The business owner oversaw orders from enquiry to installation and support. Information was held across Excel, the owner's device, WhatsApp and calls. Material shortages and assembly problems could delay installation. Payment evidence, handover documents and warranty information needed a consistent place to be tracked and retrieved.

## My contribution

I coordinated discovery and walkthroughs with the owner, documented the current process, captured and refined business requirements, and organized planning, solution design, testing, implementation and handover. I used AI-assisted tools to help produce project materials and configure the workflow. The owner made business decisions, verified operational evidence and retained control of order statuses, payments and closure.

## Project objectives and scope

Create a practical order-to-service tracking process that gives the owner a clear view of progress, blockers, evidence, verified payments and warranties. The scope covered enquiries, measurement, materials and assembly, installation, payment, warranty and service; role-limited technician submissions; a Drive evidence structure; and reporting. Physical site visits remain conditional, although measurements apply to every order. The solution is an operational tracker, not a replacement for accounting.

## Work breakdown and delivery

1. **Discover and define:** Review the original questionnaire and completed and ongoing order walkthroughs; document the as-is process, problem, objectives, stakeholders and scope.
2. **Plan:** Prepare a WBS, schedule, communication approach and risk and issue register. The owner approved the planning set on 29 November 2026.
3. **Design and build:** Define linked records, access, evidence folders, status and reminder logic, and an owner-led closure control under the stated zero-cost pilot constraint.
4. **Test and hand over:** Exercise six scenarios with labelled test records, resolve closure and notification issues, and prepare owner and technician guidance. Owner approval of Phase 1 handover was reported on 2 December 2026.
5. **Operate and monitor:** Start using the workflow on real work and track the agreed measures. The owner later agreed to broader rollout; the six-week acceptance results were not established at the last documented review.

The original schedule targeted preparation and design from 9 November and a tentative pilot from 15 December, subject to readiness. The team accelerated the handover; the planned dates should not be read as a record of actual pilot duration.

## Decisions and trade-offs

| Decision | Why it mattered |
| --- | --- |
| Owner controls payment, status and closure; technicians submit via a mobile form | Keeps financial decisions with the owner while allowing site updates. |
| Calculated closure and a decision snapshot | An order remains blocked when required evidence or verified payment is missing; the decision snapshot preserves the warranty condition at closure. |
| Owner-managed, append-only audit procedure | An affordable control appropriate to the agreed pilot; duplicate or invalid snapshots require manual review. |
| One combined daily digest | Consolidates alerts within the planned free-tier automation budget. |
| Evidence transfer to Drive plus owner review | Reduces manual copying while retaining human review of files and order linkage. WhatsApp remains a fallback. |

## Process at a glance

**Before:** Enquiry → quote and measurement → materials and assembly → installation and handover → payment, documents and warranty → service. Excel, calls and WhatsApp supported the owner's coordination.

**Implemented workflow:** Linked order records → material and installation tracking → technician form → evidence copied to Drive → owner verifies payment and documents → closure check and audit snapshot → warranty and service lookup.

These are simplified representations of the approved current process and designed workflow; they are not screenshots or evidence that every future order followed the same route.

## Testing and evidence

Six agreed scenarios covered successful closure, unpaid or unverified payment, missing installation proof, missing warranty information, reminders and warranty lookup. The scenarios used fictional records. The owner reported a 30–60 second test lookup; this is not a live-service performance measure. Recovery and duplicate-snapshot checks used isolated test records. The owner accepted a general blocked-closure message, with the specific reason to be reviewed in the records.

For a real order, the project recorded one closure with a linked audit snapshot and zero recorded balance. A technician's real photo was copied to Drive during a manually initiated transfer and linked for owner review. These are individual observations, not proof of sustained performance. The user subsequently reported that the first scheduled reporting runs were completed; independent refresh history was not captured in this portfolio review.

## Measures and current status

The owner agreed to monitor closure compliance, evidence timeliness, payment-verification turnaround, on-time installation and warranty/service lookup speed. Targets include 100% valid closure, verification within 24 hours, and a lookup under two minutes; small-sample installation rules and an evidence exception were agreed separately. These are **targets**, not measured benefits. Missing timestamps and the small live sample prevent reliable claims about time saved, delivery improvement or financial impact.

The owner estimates that finding order documents or warranty details previously took **15–20 minutes** and now takes **1–2 minutes**. Based on those reported ranges, that is an estimated **87–95% reduction** in retrieval time, or approximately **13–19 minutes saved per lookup**. These are the owner's estimates, not the results of a timed study; the sample and conditions are not established. Ongoing observations can validate the estimate.

## Tools and artifacts

**Project control:** Excel, Jira, Trello and the approved WBS/schedule documents.  
**Process and operations:** diagrams.net, Airtable, Google Drive, technician form and Apps Script.  
**Analysis:** Power BI for a connected live summary; Python/Pandas and PostgreSQL for anonymized historical analysis and isolated validation. PostgreSQL validation was not a production integration. Microsoft Project was skipped in favor of the approved Excel schedule alternative.

Supporting artifacts include the original discovery questionnaire, TDB-ASIS-001 and TDB-BRD-001 v1.0, WBS, schedule, risk and communication plans, solution designs, UAT summary and handover record. The owner approved naming the business and publication as reported by the user. Customer identifiers, prices, invoices, private links and site photos are excluded from this public-facing version.
