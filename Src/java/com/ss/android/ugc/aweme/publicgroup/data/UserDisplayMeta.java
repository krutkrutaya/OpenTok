package com.ss.android.ugc.aweme.publicgroup.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UserDisplayMeta {

    @03EW("creation_eligibility")
    public final boolean creationEligibility;

    @03EW("current_group_cnt")
    public final int currentGroupCnt;

    @03EW("group_cnt_limit")
    public final int groupCntLimit;

    @03EW("group_member_limit")
    public final int groupMemberLimit;

    public UserDisplayMeta() {
        this(0, 300, 0, true);
    }

    public UserDisplayMeta(int i, int i2, int i3, boolean z) {
        this.currentGroupCnt = i;
        this.groupMemberLimit = i2;
        this.groupCntLimit = i3;
        this.creationEligibility = z;
    }
}
