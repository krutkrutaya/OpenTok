package com.ss.android.ugc.aweme.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LiveCardUpdateConfig {

    @C03EW("check_type")
    public final int checkType;

    @C03EW("interval_count")
    public final int distance;

    @C03EW("feed_list_opt")
    public final boolean feedListOpt;

    @C03EW("fix_ad_rerank")
    public final boolean fixAdRerank;

    @C03EW("server_frequency_control")
    public final int frequencyControl;

    @C03EW("gap0_edge_opt")
    public final int gap0EdgeOpt;

    @C03EW("gap0_opt")
    public final boolean gap0Opt;

    @C03EW("gap_block")
    public final int gapBlock;

    @C03EW("main_enable")
    public final boolean mainEnable;

    @C03EW("page_leave_handle")
    public final boolean pageLeaveHandle;

    @C03EW("scroll_state_block")
    public final boolean scrollStateBlock;

    @C03EW("server_update_enable")
    public final boolean serverReplace;

    @C03EW("update_when_count_diff")
    public final boolean updateWhenCountDiff;

    public LiveCardUpdateConfig() {
        this(false, false, true, 0, false, 3, 0, 0, 0, true, true, true, false);
    }

    public LiveCardUpdateConfig(boolean z, boolean z2, boolean z3, int i, boolean z4, int i2, int i3, int i4, int i5, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.mainEnable = z;
        this.serverReplace = z2;
        this.updateWhenCountDiff = z3;
        this.frequencyControl = i;
        this.scrollStateBlock = z4;
        this.distance = i2;
        this.checkType = i3;
        this.gapBlock = i4;
        this.gap0EdgeOpt = i5;
        this.gap0Opt = z5;
        this.feedListOpt = z6;
        this.pageLeaveHandle = z7;
        this.fixAdRerank = z8;
    }
}
