/**
 * Shared demo-user constants (MVP single-tenant hardcode).
 * Canonical JSON: config/demo-user.json
 * Mirror: config/constants.py · terminal re-exports this path in Phase 5
 * Seed SQL: docs/FINAL_PLAN.md §12
 */
export const DEMO_USER_ID = '00000000-0000-0000-0000-000000000001' as const;
export const DEMO_USER_EMAIL = 'demo@finscope.local' as const;
