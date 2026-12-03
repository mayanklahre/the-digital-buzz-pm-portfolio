# The Digital Buzz | Order Process Improvement

**Project management portfolio · Mayank Lahre · Live use and monitoring**

The Digital Buzz is a display and installation business handling approximately 3–10 orders a month. I coordinated discovery, requirements, planning, solution design, testing and handover for an order-to-service tracking workflow.

## Impact at a glance

- The owner estimates that finding order documents or warranty details fell from **15–20 minutes to 1–2 minutes**. This corresponds to an estimated **87–95% reduction**, based on the reported ranges rather than an independently timed study.
- One real order was recorded as closed with an audit snapshot and zero recorded balance. A real technician photo was copied to Drive during a manually initiated transfer.
- Phase 1 handover was owner-approved on 2 December 2026. Live monitoring continues; the agreed six-week performance gates have not yet been established.

## The challenge

The owner coordinated enquiries, suppliers, assembly, installations and service using Excel, WhatsApp, calls and files on a personal device. Material shortages and assembly problems could delay installation; payment and warranty evidence was difficult to retrieve consistently.

## My project-management contribution

I conducted owner walkthroughs; documented the current process, scope and business requirements; prepared a WBS, schedule, stakeholder, risk and communication records; coordinated design decisions; organized user acceptance tests; and prepared handover materials. The owner made business decisions and retained control of payments, financial verification and order closure. AI-assisted tools supported documentation and configuration.

## Solution and controls

The workflow connects enquiry, order, materials, installation, payment, warranty and service records in Airtable, supported by Google Drive evidence folders. Technicians submit site photos and handover information through a mobile form without access to financial records. The owner reviews and links evidence; WhatsApp remains a fallback.

Closure checks require completed measurement and assembly, installation evidence, verified payment, required documents and warranty details. A decision snapshot records the closure decision, while an append-only owner procedure governs exceptions. A combined daily digest highlights due work and blockers. Google Apps Script was configured to copy form attachments to Drive.

## Delivery and testing

| Work package | Deliverables |
| --- | --- |
| Discovery and requirements | Walkthroughs, process map, problem statement and BRD |
| Project planning | WBS, schedule, stakeholder communication and risk/issue records |
| Design and implementation | Airtable tables and controls, Drive structure, technician form and digest |
| UAT and handover | Six labelled scenarios, exception checks, owner guidance and handover |
| Monitoring | Review closure compliance, evidence, payment turnaround, installation timing and service lookup |

The six scenarios covered successful closure, unpaid or unverified payment, missing installation proof, missing warranty information, reminders and warranty lookup. They used labelled fictional test records. The owner reported a 30–60 second test lookup; this is not a live-service performance measure.

## Tools

**Project management:** Excel, Jira, Trello, diagrams.net. **Operations:** Airtable, Google Drive, forms and Apps Script. **Analytics:** Power BI, Python/Pandas and PostgreSQL. Python/Pandas supported anonymized historical analysis; PostgreSQL was used for isolated validation and was not connected to the live operational system. The owner reported that scheduled Power BI refreshes had run; the refresh history was not independently captured in this portfolio.

## Explore the evidence

- [Six-page project portfolio](The-Digital-Buzz-PM-Portfolio.pdf)
- [Detailed case study](CASE-STUDY.md)
- [Python and PostgreSQL analysis examples](analysis/README.md), with synthetic example records.
- [Current process map](process/current-process.drawio) and [proposed pilot process map](process/pilot-process.drawio) — open with diagrams.net.
- [Technician mobile form](evidence/technician-form.jpg), [closure status](evidence/closure-status.jpg), [Drive evidence structure](evidence/drive-structure.jpg) and [daily digest](evidence/daily-digest.jpg).

The images show selected interface elements, not live customer records. No customer identifiers, financial documents, private links or access credentials are included.
