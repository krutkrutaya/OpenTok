package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpFirstScreenOptConfig {

    @03EW("direct_set_state_switch")
    public boolean directSetState;

    @03EW("init_data_upgrade_switch")
    public boolean initDataMethodUpgrade;

    @03EW("post_expensive_tasks_switch")
    public boolean postExpensiveTasks;

    @03EW("preemptive_view_preload_switch")
    public boolean preemptiveViewPreloadSwitch;

    @03EW("show_all_modules_on_first_render_if_batch_preload")
    public boolean showAllModulesOnFirstRenderOnBatchPreload;

    @03EW("show_all_modules_on_first_render_if_full_cache")
    public boolean showAllModulesOnFirstRenderOnFullCache;

    public PdpFirstScreenOptConfig() {
        this(false, false, false, false, false, false);
    }

    public PdpFirstScreenOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.directSetState = z;
        this.postExpensiveTasks = z2;
        this.initDataMethodUpgrade = z3;
        this.preemptiveViewPreloadSwitch = z4;
        this.showAllModulesOnFirstRenderOnFullCache = z5;
        this.showAllModulesOnFirstRenderOnBatchPreload = z6;
    }
}
