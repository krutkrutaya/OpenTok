package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.02y4;
import X.03EW;
import X.EnumC01160Fsl;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GroupEntranceCommon {

    @03EW("can_create")
    public final boolean canCreate;

    @03EW("default_create_category")
    public final int defaultCreateCategory;

    @03EW("group_cnt_limit")
    public final long groupCntLimit;

    @03EW("total_current_group_cnt")
    public final long totalCurrentGroupCnt;

    public GroupEntranceCommon() {
        this(0L, 0L, false, EnumC01160Fsl.PRIVATE_GROUP.getIntValue());
    }

    public GroupEntranceCommon(long j, long j2, boolean z, int i) {
        this.groupCntLimit = j;
        this.totalCurrentGroupCnt = j2;
        this.canCreate = z;
        this.defaultCreateCategory = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupEntranceCommon(groupCntLimit=");
        sbLIZ.append(this.groupCntLimit);
        sbLIZ.append(", totalCurrentGroupCnt=");
        sbLIZ.append(this.totalCurrentGroupCnt);
        sbLIZ.append(", canCreate=");
        sbLIZ.append(this.canCreate);
        sbLIZ.append(", defaultCreateCategory=");
        sbLIZ.append(this.defaultCreateCategory);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
