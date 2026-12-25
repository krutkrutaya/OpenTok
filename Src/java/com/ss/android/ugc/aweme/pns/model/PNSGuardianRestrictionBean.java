package com.ss.android.ugc.aweme.pns.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PNSGuardianRestrictionBean {

    @03EW("do_not_disturb_settings")
    public final PNSDoNotDisturbSettings doNotDisturbSettings;

    @03EW("engagement_count_settings")
    public final PNSEngagementCountSettings engagementCountSettings;

    @03EW("restrict_mode")
    public final Integer restrictMode;

    @03EW("screen_down_time_settings")
    public final PNSScheduleBreakSettings screenDownTimeSettings;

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

    public PNSGuardianRestrictionBean() {
        this(0, 0, 0, new PNSDoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, 0, 0, new ArrayList(), new PNSScheduleBreakSettings(false, 0, 0, (List) null, 0, 31, (DefaultConstructorMarker) null), null, 0);
    }

    public PNSGuardianRestrictionBean(Integer num, Integer num2, Integer num3, PNSDoNotDisturbSettings pNSDoNotDisturbSettings, Integer num4, Integer num5, int i, List<ScreenTimeManagementDaySetting> list, PNSScheduleBreakSettings pNSScheduleBreakSettings, PNSEngagementCountSettings pNSEngagementCountSettings, Integer num6) {
        this.screenTimeManagement = num;
        this.restrictMode = num2;
        this.searchRestriction = num3;
        this.doNotDisturbSettings = pNSDoNotDisturbSettings;
        this.screenTimeManagementStatus = num4;
        this.screenTimeManagementType = num5;
        this.screenTimeManagementRepeatType = i;
        this.screenTimeManagementWeekSettings = list;
        this.screenDownTimeSettings = pNSScheduleBreakSettings;
        this.engagementCountSettings = pNSEngagementCountSettings;
        this.screenTimeManagementBlockType = num6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSGuardianRestrictionBean)) {
            return false;
        }
        PNSGuardianRestrictionBean pNSGuardianRestrictionBean = (PNSGuardianRestrictionBean) obj;
        return Intrinsics.LJI(this.screenTimeManagement, pNSGuardianRestrictionBean.screenTimeManagement) && Intrinsics.LJI(this.restrictMode, pNSGuardianRestrictionBean.restrictMode) && Intrinsics.LJI(this.searchRestriction, pNSGuardianRestrictionBean.searchRestriction) && Intrinsics.LJI(this.doNotDisturbSettings, pNSGuardianRestrictionBean.doNotDisturbSettings) && Intrinsics.LJI(this.screenTimeManagementStatus, pNSGuardianRestrictionBean.screenTimeManagementStatus) && Intrinsics.LJI(this.screenTimeManagementType, pNSGuardianRestrictionBean.screenTimeManagementType) && this.screenTimeManagementRepeatType == pNSGuardianRestrictionBean.screenTimeManagementRepeatType && Intrinsics.LJI(this.screenTimeManagementWeekSettings, pNSGuardianRestrictionBean.screenTimeManagementWeekSettings) && Intrinsics.LJI(this.screenDownTimeSettings, pNSGuardianRestrictionBean.screenDownTimeSettings) && Intrinsics.LJI(this.engagementCountSettings, pNSGuardianRestrictionBean.engagementCountSettings) && Intrinsics.LJI(this.screenTimeManagementBlockType, pNSGuardianRestrictionBean.screenTimeManagementBlockType);
    }

    public final int hashCode() {
        Integer num = this.screenTimeManagement;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.restrictMode;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.searchRestriction;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        PNSDoNotDisturbSettings pNSDoNotDisturbSettings = this.doNotDisturbSettings;
        int iHashCode4 = (iHashCode3 + (pNSDoNotDisturbSettings == null ? 0 : pNSDoNotDisturbSettings.hashCode())) * 31;
        Integer num4 = this.screenTimeManagementStatus;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.screenTimeManagementType;
        int iHashCode6 = (((iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31) + this.screenTimeManagementRepeatType) * 31;
        List<ScreenTimeManagementDaySetting> list = this.screenTimeManagementWeekSettings;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        PNSScheduleBreakSettings pNSScheduleBreakSettings = this.screenDownTimeSettings;
        int iHashCode8 = (iHashCode7 + (pNSScheduleBreakSettings == null ? 0 : pNSScheduleBreakSettings.hashCode())) * 31;
        PNSEngagementCountSettings pNSEngagementCountSettings = this.engagementCountSettings;
        int iHashCode9 = (iHashCode8 + (pNSEngagementCountSettings == null ? 0 : pNSEngagementCountSettings.hashCode())) * 31;
        Integer num6 = this.screenTimeManagementBlockType;
        return iHashCode9 + (num6 != null ? num6.hashCode() : 0);
    }

    public final String toString() {
        return "PNSGuardianRestrictionBean(screenTimeManagement=" + this.screenTimeManagement + ", restrictMode=" + this.restrictMode + ", searchRestriction=" + this.searchRestriction + ", doNotDisturbSettings=" + this.doNotDisturbSettings + ", screenTimeManagementStatus=" + this.screenTimeManagementStatus + ", screenTimeManagementType=" + this.screenTimeManagementType + ", screenTimeManagementRepeatType=" + this.screenTimeManagementRepeatType + ", screenTimeManagementWeekSettings=" + this.screenTimeManagementWeekSettings + ", screenDownTimeSettings=" + this.screenDownTimeSettings + ", engagementCountSettings=" + this.engagementCountSettings + ", screenTimeManagementBlockType=" + this.screenTimeManagementBlockType + ')';
    }
}
