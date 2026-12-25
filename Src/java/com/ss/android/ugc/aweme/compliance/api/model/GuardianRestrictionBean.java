package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class GuardianRestrictionBean {

    @03EW("do_not_disturb_settings")
    public final DoNotDisturbSettings doNotDisturbSettings;

    @03EW("engagement_count_settings")
    public final EngagementCountSettings engagementCountSettings;

    @03EW("restrict_mode")
    public final Integer restrictMode;

    @03EW("screen_down_time_settings")
    public final ScheduleBreakSettings screenDownTimeSettings;

    @03EW("screen_time_management")
    public final Integer screenTimeManagement;

    @03EW("screen_time_management_block_type")
    public final Integer screenTimeManagementBlockType;

    @03EW("screen_time_management_repeat_type")
    public final int screenTimeManagementRepeatType;

    @03EW("screen_time_management_status")
    public final Integer screenTimeManagementStatus;

    @03EW("screen_time_management_type")
    public final Integer screenTimeManagementType;

    @03EW("screen_time_management_week_settings")
    public final List<ScreenTimeManagementDaySetting> screenTimeManagementWeekSettings;

    @03EW("search_restriction")
    public final Integer searchRestriction;

    public GuardianRestrictionBean() {
        this(0, 0, 0, new DoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, 0, 0, new ArrayList(), new ScheduleBreakSettings(false, 0, 0, new ArrayList(), 0), null, 0);
    }

    public GuardianRestrictionBean(Integer num, Integer num2, Integer num3, DoNotDisturbSettings doNotDisturbSettings, Integer num4, Integer num5, int i, List<ScreenTimeManagementDaySetting> list, ScheduleBreakSettings scheduleBreakSettings, EngagementCountSettings engagementCountSettings, Integer num6) {
        this.screenTimeManagement = num;
        this.restrictMode = num2;
        this.searchRestriction = num3;
        this.doNotDisturbSettings = doNotDisturbSettings;
        this.screenTimeManagementStatus = num4;
        this.screenTimeManagementType = num5;
        this.screenTimeManagementRepeatType = i;
        this.screenTimeManagementWeekSettings = list;
        this.screenDownTimeSettings = scheduleBreakSettings;
        this.engagementCountSettings = engagementCountSettings;
        this.screenTimeManagementBlockType = num6;
    }
}
