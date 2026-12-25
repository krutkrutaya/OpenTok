package com.ss.android.ugc.ur.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PermissionCardEntranceMeta {

    @03EW("cooldown_days")
    public final int exposureCooldownDays;

    @03EW("inbox_top_unique_exposure_window_hours")
    public final int exposureWindowHours;

    @03EW("others_profile_follower_count_threshold")
    public final int followCount;

    @03EW("inbox_bottom_close_button")
    public final boolean inboxBottomCloseBtnVisible;

    @03EW("inbox_top_close_button")
    public final boolean inboxTopCloseBtnVisible;

    @03EW("num_exposures_lower_threshold")
    public final int numExposuresLowerThreshold;

    @03EW("num_exposures_upper_threshold")
    public final int numExposuresUpperThreshold;

    @03EW("inbox_demote_to_bottom")
    public final boolean shouldDemoteInboxToBottom;

    @03EW("others_profile_greater_equal_threshold")
    public final boolean showHorizontalListAboveThreshold;

    @03EW("others_profile_less_than_threshold")
    public final boolean showHorizontalListUnderThreshold;

    @03EW("inbox_bottom")
    public final boolean showInboxBottom;

    @03EW("inbox_top")
    public final boolean showInboxTop;

    @03EW("personal_profile_following_list")
    public final boolean showProfileFollowing;

    @03EW("personal_profile_friends_list")
    public final boolean showProfileFriends;

    @03EW("inbox_top_show_strategy_optimize")
    public final boolean useNewFrequencyControl;

    @03EW("inbox_ui_optimize")
    public final boolean useNewUi;

    public PermissionCardEntranceMeta() {
        this(10000, true, true, true, true, true, true, 2, 3, 21, false, false, 24, false, false, false);
    }

    public PermissionCardEntranceMeta(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i2, int i3, int i4, boolean z7, boolean z8, int i5, boolean z9, boolean z10, boolean z11) {
        this.followCount = i;
        this.showInboxTop = z;
        this.showInboxBottom = z2;
        this.showHorizontalListUnderThreshold = z3;
        this.showHorizontalListAboveThreshold = z4;
        this.showProfileFollowing = z5;
        this.showProfileFriends = z6;
        this.numExposuresLowerThreshold = i2;
        this.numExposuresUpperThreshold = i3;
        this.exposureCooldownDays = i4;
        this.inboxTopCloseBtnVisible = z7;
        this.inboxBottomCloseBtnVisible = z8;
        this.exposureWindowHours = i5;
        this.useNewFrequencyControl = z9;
        this.shouldDemoteInboxToBottom = z10;
        this.useNewUi = z11;
    }
}
