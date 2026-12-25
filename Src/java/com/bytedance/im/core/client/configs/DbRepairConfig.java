package com.bytedance.im.core.client.configs;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DbRepairConfig {

    @03EW("consistent_local_reset")
    public final boolean consistentLocalReset;

    @03EW("max_local_resets_per_day")
    public final int maxLocalResetsPerDay;

    @03EW("report_schema_mismatch")
    public final boolean reportSchemaMismatch;

    @03EW("reset_instead_of_repair")
    public final boolean resetInsteadOfRepair;

    @03EW("reset_on_cannot_open")
    public final boolean resetOnCannotOpen;

    @03EW("reset_on_schema_mismatch")
    public final boolean resetOnSchemaMismatch;

    @03EW("verify_repaired_database")
    public final boolean verifyRepairedDatabase;

    public DbRepairConfig() {
        this(false, false, 0, false, false, false, false);
    }

    public DbRepairConfig(boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.reportSchemaMismatch = z;
        this.consistentLocalReset = z2;
        this.maxLocalResetsPerDay = i;
        this.resetOnSchemaMismatch = z3;
        this.verifyRepairedDatabase = z4;
        this.resetInsteadOfRepair = z5;
        this.resetOnCannotOpen = z6;
    }
}
