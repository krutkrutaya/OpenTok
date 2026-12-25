package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TabRecreateConfig {

    @03EW("bottom_tab_black_list")
    public final List<String> bottomTabBlackList;

    @03EW("enable_bottom_tab")
    public final boolean enableBottomTab;

    @03EW("enable_top_tab")
    public final boolean enableTopTab;

    @03EW("expire_duration")
    public final long expireDuration;

    @03EW("on_finish_return_fix_enabled")
    public final boolean onFinishReturnFixEnabled;

    @03EW("restore_tab_white_list")
    public final List<String> restoreTabWhiteList;

    public TabRecreateConfig() {
        this(false, false, false, null, null, 0L, 63, null);
    }

    public TabRecreateConfig(boolean z, boolean z2, boolean z3, List<String> list, List<String> list2, long j) {
        this.onFinishReturnFixEnabled = z;
        this.enableTopTab = z2;
        this.enableBottomTab = z3;
        this.bottomTabBlackList = list;
        this.restoreTabWhiteList = list2;
        this.expireDuration = j;
    }

    public TabRecreateConfig(boolean z, boolean z2, boolean z3, List list, List list2, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) == 0 ? z3 : false, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? 03FD.INSTANCE : list2, (i & 32) != 0 ? 180000L : j);
    }
}
