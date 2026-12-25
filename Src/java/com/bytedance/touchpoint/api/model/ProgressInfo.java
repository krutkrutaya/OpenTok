package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ProgressInfo {

    @03EW("anti_cheat_status")
    public Integer antiCheatStatus;

    @03EW("award_amount")
    public Long awardAmount;

    @03EW("award_amount_format")
    public String awardAmountFormat;

    @03EW("claimable")
    public Boolean claimable;

    @03EW("current_progress")
    public final Integer currentProgress;

    @03EW("enable_show_top_award_tips")
    public Boolean enableShowTopRewards;

    @03EW("retain_new_day")
    public Boolean retainNewDay;

    @03EW("single_award_format")
    public String singleAwardFormat;

    @03EW("single_award_position")
    public String singleAwardPosition;

    @03EW("single_award_progress")
    public Long singleAwardProgress;

    @03EW("show_with_touchpoint_id")
    public Integer touchPointId;

    public ProgressInfo() {
        this(0, 0L, 0L, Boolean.FALSE, 0, 0, Boolean.FALSE, null, "top", null, null);
    }

    public ProgressInfo(Integer num, Long l, Long l2, Boolean bool, Integer num2, Integer num3, Boolean bool2, Boolean bool3, String str, String str2, String str3) {
        this.currentProgress = num;
        this.awardAmount = l;
        this.singleAwardProgress = l2;
        this.claimable = bool;
        this.antiCheatStatus = num2;
        this.touchPointId = num3;
        this.enableShowTopRewards = bool2;
        this.retainNewDay = bool3;
        this.singleAwardPosition = str;
        this.singleAwardFormat = str2;
        this.awardAmountFormat = str3;
    }
}
