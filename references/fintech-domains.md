# Fintech Domain Checklists

Generic, non-confidential. These are design checklists, not legal or regulatory guidance. Regulatory requirements vary by market and institution: always confirm with the project's compliance, legal or risk owners, and never state a specific regulation, article or threshold unless it is verified from a cited source or project documentation.

## Cross-cutting: money and trust
- Amounts: currency always shown, consistent formatting per locale, debit/credit not distinguished by colour alone, decimals and large numbers readable.
- Fees, FX rates, margins and total cost shown before commitment; final amount received shown for transfers.
- Timing: when money leaves, when it arrives, cut-off times, weekends/holidays.
- Status model clearly defined and consistently labelled across app, notifications, statements and support.
- Duplicate prevention (double tap, retry after time-out, back button).
- Clear recovery: cancel, recall, dispute, contact.
- Receipts and references that customers and support can use.

## Security and authentication
- Login, biometrics, fallback methods, device binding, new-device flows.
- Step-up authentication at risk points (new payee, high amount, profile changes); explain why.
- Session time-outs with warning and extension; preserve work where safe.
- Fraud and scam friction: contextual warnings, payee verification results, cooling-off where appropriate; avoid warning fatigue.
- Masking of sensitive data; reveal on demand with re-authentication if needed.
- Account recovery that is secure but not exclusionary.

## Retail banking
- Onboarding and KYC: eligibility up front, required documents listed early, save and resume, document capture guidance, liveness, failure and manual-review states, expected time.
- Home / accounts: balance types (available vs. current, pending), clear hierarchy, quick actions.
- Transactions: merchant clarity, pending vs. posted, search and filter, categorisation, dispute entry point.
- Cards: freeze/unfreeze, limits, PIN, replacement, digital wallet provisioning, travel.
- Servicing: address/contact changes, statements, documents, complaints, bereavement and power of attorney.
- Vulnerable customers: financial difficulty journeys, accessible support routes, tone.

## Business / SME banking
- Multi-user access, roles and permissions, invitation and removal flows.
- KYB: company structure, directors, beneficial owners, document collection, status.
- Payments: payees, batch payments, scheduled and recurring, approvals for larger amounts.
- Invoicing, receivables, payroll, accounting-software integration and sync errors.
- Cash-flow visibility and forecasting; export formats.

## Corporate and transaction banking
- Entitlements matrix: user × account × action × limit; making it understandable to administrators.
- Maker-checker and multi-level approval: who approves, in what order, thresholds, delegation, rejection with reasons, expiry, notifications, audit trail.
- Bulk payments: file upload, validation, partial errors, correction without re-upload, summary totals, approval of batch vs. item.
- Liquidity and cash management: multi-entity, multi-currency, sweeps and pooling views.
- Trade finance: long-running cases, documents, status tracking, collaboration with bank staff.
- Reconciliation and reporting: matching, exceptions, exports, scheduled reports.
- High-density UI: data tables, keyboard efficiency, saved views, consistent patterns.
- Audit: who did what and when; immutable history visible to the right roles.

## ATM and self-service
- Physical context: glare, viewing angles, privacy (shoulder surfing), queue pressure, standing posture, wheelchair reach.
- Input constraints: touch or physical keys (FDKs), PIN pad; no complex text input.
- Time-outs: warn, extend, and handle card/cash retention clearly.
- Flow: card in / contactless → PIN → task → receipt choice → card back before cash (prevent card left behind).
- Errors: insufficient funds, out of cash or denominations, network failure mid-transaction, partial dispense; tell customers what happens to their money.
- Accessibility: audio guidance via headphone jack, tactile keys, high contrast, large text, multilingual.
- Consistency with mobile app (e.g., cardless withdrawal codes) and branch.

## Credit proposals and lending
- Customer side: eligibility check (soft vs. hard search clarity), amount and term exploration, total cost of credit and repayment examples, document upload, save and resume, decision states (approved, conditional, referred, declined), clear reasons and next steps, cooling-off and withdrawal information where applicable.
- Staff side (relationship manager / credit officer): proposal assembly, financial spreading, risk ratings, covenants and conditions, collateral, credit memo, approval routing and authority levels, comments and versioning, deadlines, audit trail.
- Affordability and responsible lending: do not nudge borrowing up; show impact of choices.
- Ongoing: repayment schedule, early repayment, missed payment support, renewals, covenant monitoring.

## Payments ecosystem
- Rails: card, account-to-account, instant, batch, cross-border, wallets — each with different timing, cost, reversibility and status models.
- Payee management: add, verify, name check results, edit, delete, favourites.
- Review screen: amount, recipient, account, reference, fee, FX, arrival estimate, source account.
- Status lifecycle: initiated → pending/processing → completed / failed / returned / reversed; explain each.
- Recurring payments: standing orders vs. direct debits/mandates vs. card-on-file subscriptions; manage and cancel.
- Merchant side: checkout, refunds, chargebacks, settlement, payouts, reconciliation.
- Cross-border: purpose codes, beneficiary details by country, FX transparency, tracking.

## Operational / back-office
- Every customer-facing state has an operational owner and a staff view.
- Manual review queues, exception handling, case notes, SLAs.
- Contact-centre view consistent with customer view (same status names).
