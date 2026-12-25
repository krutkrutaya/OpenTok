package com.ss.android.ugc.aweme.runnable;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C0CU7;
import X.C0CUB;
import X.C0CUF;
import X.C0CUH;
import X.C0CUN;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SlideRunnableBlockConfig {
    public final transient 02zH LIZ;
    public final transient 02zH LIZIZ;
    public final transient 02zH LIZJ;
    public final transient 02zH LIZLLL;
    public final transient 02zH LJ;

    @03EW("block_rule_timeout")
    public final long blockRuleTimeout;

    @03EW("runnable_black_list")
    public final List<String> runnableBlackList;

    @03EW("runnable_name_list_mode")
    public final int runnableListMode;

    @03EW("runnable_white_list")
    public final List<String> runnableWhiteList;

    @03EW("slide_time_interval_limit")
    public final long slideTimeIntervalLimit;

    @03EW("thread_black_list")
    public final List<String> threadBlackList;

    @03EW("thread_name_list_mode")
    public final int threadListMode;

    @03EW("thread_white_list")
    public final List<String> threadWhiteList;

    public SlideRunnableBlockConfig() {
        this(0, 0, null, null, null, null, 0L, 0L, 255, null);
    }

    public SlideRunnableBlockConfig(int i, int i2, List<String> list, List<String> list2, List<String> list3, List<String> list4, long j, long j2) {
        this.threadListMode = i;
        this.runnableListMode = i2;
        this.threadBlackList = list;
        this.threadWhiteList = list2;
        this.runnableWhiteList = list3;
        this.runnableBlackList = list4;
        this.blockRuleTimeout = j;
        this.slideTimeIntervalLimit = j2;
        this.LIZ = 02zF.LIZJ(new C0CU7(this));
        this.LIZIZ = 02zF.LIZJ(new C0CUB(this));
        this.LIZJ = 02zF.LIZJ(new C0CUF(this));
        this.LIZLLL = 02zF.LIZJ(new C0CUH(this));
        this.LJ = 02zF.LIZJ(new C0CUN(this));
    }

    public SlideRunnableBlockConfig(int i, int i2, List list, List list2, List list3, List list4, long j, long j2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 1 : i, (i3 & 2) == 0 ? i2 : 1, (i3 & 4) != 0 ? 03FD.INSTANCE : list, (i3 & 8) != 0 ? 03FD.INSTANCE : list2, (i3 & 16) != 0 ? 03FD.INSTANCE : list3, (i3 & 32) != 0 ? 03FD.INSTANCE : list4, (i3 & 64) != 0 ? 0L : j, (i3 & 128) == 0 ? j2 : 0L);
    }

    public final List<String> LIZ() {
        return (List) this.LIZLLL.getValue();
    }

    public final List<String> LIZIZ() {
        return (List) this.LIZJ.getValue();
    }

    public final List<String> LIZJ() {
        return (List) this.LIZIZ.getValue();
    }

    public final List<String> LIZLLL() {
        return (List) this.LIZ.getValue();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SlideRunnableBlockConfig(threadListMode=");
        sbLIZ.append(this.threadListMode);
        sbLIZ.append(", runnableListMode=");
        sbLIZ.append(this.runnableListMode);
        sbLIZ.append(", threadBlackList=");
        sbLIZ.append(this.threadBlackList);
        sbLIZ.append(", threadWhiteList=");
        sbLIZ.append(this.threadWhiteList);
        sbLIZ.append(", runnableWhiteList=");
        sbLIZ.append(this.runnableWhiteList);
        sbLIZ.append(", runnableBlackList=");
        sbLIZ.append(this.runnableBlackList);
        sbLIZ.append(", blockRuleTimeout=");
        sbLIZ.append(this.blockRuleTimeout);
        sbLIZ.append(", slideTimeIntervalLimit=");
        sbLIZ.append(this.slideTimeIntervalLimit);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
