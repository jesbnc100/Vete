-- =============================================================================
-- Set Adris as Premium Tenant (Professional Tier)
-- =============================================================================
-- Updates Veterinaria Adris to professional tier with full premium features.
-- This removes ads and enables all professional features.
-- =============================================================================

UPDATE public.tenants
SET
    plan = 'professional',
    plan_expires_at = '2030-12-31',
    updated_at = NOW()
WHERE id = 'adris';
