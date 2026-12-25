package com.ss.android.ugc.aweme.fangroup.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreatorFanGroupMeta {

    @03EW("creation_eligibility")
    public final Boolean creationEligibility;

    @03EW("creator_name")
    public final String creatorName;

    @03EW("current_group_num")
    public final long currentGroupNum;

    public CreatorFanGroupMeta() {
        this(0L, "", Boolean.FALSE);
    }

    public CreatorFanGroupMeta(long j, String str, Boolean bool) {
        this.currentGroupNum = j;
        this.creatorName = str;
        this.creationEligibility = bool;
    }
}
