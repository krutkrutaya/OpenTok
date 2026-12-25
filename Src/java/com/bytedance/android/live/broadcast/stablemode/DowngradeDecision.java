package com.bytedance.android.live.broadcast.stablemode;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DowngradeDecision {

    @03EW("downgrade_info")
    public final DowngradeInfo downgradeInfo;

    @03EW("module_decisions")
    public final List<ModuleDecision> moduleDecisions;

    public DowngradeDecision() {
        this(null, null, 3, null);
    }

    public DowngradeDecision(DowngradeInfo downgradeInfo, List<ModuleDecision> list) {
        this.downgradeInfo = downgradeInfo;
        this.moduleDecisions = list;
    }

    public DowngradeDecision(DowngradeInfo downgradeInfo, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : downgradeInfo, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
