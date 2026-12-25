package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.UserDetailsInfoBean;
import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService;
import com.ss.android.ugc.tiktok.pns.PnSScheduleBreakSettings;
import com.ss.android.ugc.tiktok.pns.PnSScheduleBreakWeekSettings;
import com.ss.android.ugc.tiktok.pns.PnSScreenTimeManagementDaySetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0EKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EKB implements C0EK8 {
    public static final C0EKB LIZ = new C0EKB();

    @Override // X.C0EK8
    public final InterfaceC22680EYc LIZIZ() {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        List<PnSScheduleBreakWeekSettings> list;
        InterfaceC22680EYc interfaceC22680EYcLIZJ = 0GAw.LIZJ(InterfaceC22680EYc.class, (String) null);
        IPnSFamilyPairingService.LIZ.getClass();
        IPnSFamilyPairingService iPnSFamilyPairingServiceLIZ = 0mjX.LIZ();
        interfaceC22680EYcLIZJ.setFamilyRestrictedMode(iPnSFamilyPairingServiceLIZ.LJII() ? num : 0);
        interfaceC22680EYcLIZJ.setFamilyTimelock(iPnSFamilyPairingServiceLIZ.LJI() ? num : 0);
        interfaceC22680EYcLIZJ.setFamilyTimelockRepeatType(Integer.valueOf(iPnSFamilyPairingServiceLIZ.LJFF()));
        interfaceC22680EYcLIZJ.setFamilyMaxUseDurationInMinutes(Integer.valueOf(iPnSFamilyPairingServiceLIZ.LJ()));
        interfaceC22680EYcLIZJ.setFamilyTimelockType(Integer.valueOf(iPnSFamilyPairingServiceLIZ.LIZJ()));
        List<PnSScreenTimeManagementDaySetting> listLIZLLL = iPnSFamilyPairingServiceLIZ.LIZLLL();
        ArrayList arrayList = new ArrayList();
        if (listLIZLLL != null) {
            for (PnSScreenTimeManagementDaySetting pnSScreenTimeManagementDaySetting : listLIZLLL) {
                InterfaceC22860EYu interfaceC22860EYu = (InterfaceC22860EYu) 0GAw.LIZJ(InterfaceC22860EYu.class, (String) null);
                Integer num5 = pnSScreenTimeManagementDaySetting.dayOfWeek;
                if (num5 == null) {
                    num5 = 0;
                }
                interfaceC22860EYu.setDay(num5);
                Integer num6 = pnSScreenTimeManagementDaySetting.screenTimeLimitForWeek;
                if (num6 == null) {
                    num6 = 0;
                }
                interfaceC22860EYu.setScreenTimeLimit(num6);
                Integer num7 = pnSScreenTimeManagementDaySetting.screenTimeSettingTypeForWeek;
                if (num7 == null) {
                    num7 = 0;
                }
                interfaceC22860EYu.setScreenTimeSettingType(num7);
                Integer num8 = pnSScreenTimeManagementDaySetting.screenTimeStatusForWeek;
                if (num8 == null) {
                    num8 = 0;
                }
                interfaceC22860EYu.setStatus(num8);
                arrayList.add(interfaceC22860EYu);
            }
        }
        interfaceC22680EYcLIZJ.setFamilyTimelockWeekSettings(arrayList);
        interfaceC22680EYcLIZJ.setFamilySessionDurationReminder(0);
        interfaceC22680EYcLIZJ.setFamilySessionDurationType(0);
        Boolean boolValueOf = Boolean.FALSE;
        interfaceC22680EYcLIZJ.setFamilyShowStmBreak(boolValueOf);
        interfaceC22680EYcLIZJ.setFamilyRole(Integer.valueOf(iPnSFamilyPairingServiceLIZ.LIZIZ().getValue()));
        IPnSFamilyPairingService.LIZ.getClass();
        PnSScheduleBreakSettings pnSScheduleBreakSettingsLIZ = 0mjX.LIZ().LIZ();
        InterfaceC22690EYd interfaceC22690EYd = (InterfaceC22690EYd) 0GAw.LIZJ(InterfaceC22690EYd.class, (String) null);
        if (pnSScheduleBreakSettingsLIZ != null) {
            boolValueOf = Boolean.valueOf(pnSScheduleBreakSettingsLIZ.shouldShowDownTime);
        }
        interfaceC22690EYd.setShowStmDownTime(boolValueOf);
        interfaceC22690EYd.setScreenDownTimeStatus(pnSScheduleBreakSettingsLIZ != null ? Integer.valueOf(pnSScheduleBreakSettingsLIZ.downTimeStatus) : 0);
        interfaceC22690EYd.setScreenDownTimeType(pnSScheduleBreakSettingsLIZ != null ? Integer.valueOf(pnSScheduleBreakSettingsLIZ.type) : 0);
        interfaceC22690EYd.setPermissionReviewStatus(Integer.valueOf(pnSScheduleBreakSettingsLIZ != null ? pnSScheduleBreakSettingsLIZ.skipDownTimeStatus : 0));
        ArrayList arrayList2 = new ArrayList();
        if (pnSScheduleBreakSettingsLIZ != null && (list = pnSScheduleBreakSettingsLIZ.weekSettings) != null) {
            for (PnSScheduleBreakWeekSettings pnSScheduleBreakWeekSettings : list) {
                InterfaceC22870EYv interfaceC22870EYv = (InterfaceC22870EYv) 0GAw.LIZJ(InterfaceC22870EYv.class, (String) null);
                interfaceC22870EYv.setDay(Integer.valueOf(pnSScheduleBreakWeekSettings.weekDay));
                interfaceC22870EYv.setStartHour(Integer.valueOf(pnSScheduleBreakWeekSettings.startHour));
                interfaceC22870EYv.setStartMin(Integer.valueOf(pnSScheduleBreakWeekSettings.startMinute));
                interfaceC22870EYv.setEndHour(Integer.valueOf(pnSScheduleBreakWeekSettings.endHour));
                interfaceC22870EYv.setEndMin(Integer.valueOf(pnSScheduleBreakWeekSettings.endMinute));
                interfaceC22870EYv.setScreenDownTimeStatusDay(Integer.valueOf(pnSScheduleBreakWeekSettings.status));
                arrayList2.add(interfaceC22870EYv);
            }
        }
        interfaceC22690EYd.setScreenDownTimeDaySetting(arrayList2);
        interfaceC22680EYcLIZJ.setFamilyScreenDownTimeSettings(interfaceC22690EYd);
        IProtectionService iProtectionServiceLJJIFFI = ComplianceServiceProvider.LJJIFFI();
        interfaceC22680EYcLIZJ.setSelfTimelock(iProtectionServiceLJJIFFI.LJJJIL() ? num : 0);
        interfaceC22680EYcLIZJ.setSelfRestrictedMode(iProtectionServiceLJJIFFI.LJJJJLL() ? num : 0);
        interfaceC22680EYcLIZJ.setRestrictModeHasPassword(Boolean.valueOf(iProtectionServiceLJJIFFI.LJJII()));
        interfaceC22680EYcLIZJ.setSelfWeeklyUpdate(iProtectionServiceLJJIFFI.LJJIII() ? 1 : 0);
        interfaceC22680EYcLIZJ.setMaxUseDurationInMinutes(Integer.valueOf(iProtectionServiceLJJIFFI.LJJIFFI()));
        interfaceC22680EYcLIZJ.setSelfTimelockType(Integer.valueOf(iProtectionServiceLJJIFFI.LJJJ()));
        interfaceC22680EYcLIZJ.setSessionDurationReminder(0);
        interfaceC22680EYcLIZJ.setSessionDurationType(0);
        interfaceC22680EYcLIZJ.setSelfTimelockRepeatType(Integer.valueOf(iProtectionServiceLJJIFFI.LJIIL()));
        SleepHourConfigSettings sleepHourConfigSettingsLJIJJ = iProtectionServiceLJJIFFI.LJIJJ();
        C0EZ9 c0ez9 = (C0EZ9) 0GAw.LIZJ(C0EZ9.class, (String) null);
        if (sleepHourConfigSettingsLJIJJ == null || (num = sleepHourConfigSettingsLJIJJ.sleepTimeStartHour) == null) {
            num = 0;
        }
        c0ez9.setSleepTimeStartHour(num);
        if (sleepHourConfigSettingsLJIJJ == null || (num2 = sleepHourConfigSettingsLJIJJ.sleepTimeStartMinute) == null) {
            num2 = 0;
        }
        c0ez9.setSleepTimeStartMinute(num2);
        if (sleepHourConfigSettingsLJIJJ == null || (num3 = sleepHourConfigSettingsLJIJJ.sleepTimeEndHour) == null) {
            num3 = 0;
        }
        c0ez9.setSleepTimeEndHour(num3);
        if (sleepHourConfigSettingsLJIJJ == null || (num4 = sleepHourConfigSettingsLJIJJ.sleepTimeEndMinute) == null) {
            num4 = 0;
        }
        c0ez9.setSleepTimeEndMinute(num4);
        if (sleepHourConfigSettingsLJIJJ == null || (bool = sleepHourConfigSettingsLJIJJ.sleepHourEnabled) == null) {
            bool = Boolean.FALSE;
        }
        c0ez9.setSleepReminderEnabled(bool);
        if (sleepHourConfigSettingsLJIJJ == null || (bool2 = sleepHourConfigSettingsLJIJJ.skipSleepHours) == null) {
            bool2 = Boolean.FALSE;
        }
        c0ez9.setSkipForToday(bool2);
        interfaceC22680EYcLIZJ.setSleepTimeSettings(c0ez9);
        UserDetailsInfoBean userDetailsInfoBeanLJIIZILJ = iProtectionServiceLJJIFFI.LJIIZILJ();
        C0EZE c0eze = (C0EZE) 0GAw.LIZJ(C0EZE.class, (String) null);
        if (userDetailsInfoBeanLJIIZILJ == null || (bool3 = userDetailsInfoBeanLJIIZILJ.isMinor) == null) {
            bool3 = Boolean.FALSE;
        }
        c0eze.setMinor(bool3);
        interfaceC22680EYcLIZJ.setUserDetails(c0eze);
        List<ScreenTimeManagementDaySetting> listLJJJJI = iProtectionServiceLJJIFFI.LJJJJI();
        ArrayList arrayList3 = new ArrayList();
        if (listLJJJJI != null) {
            for (ScreenTimeManagementDaySetting screenTimeManagementDaySetting : listLJJJJI) {
                C0EZ5 c0ez5 = (C0EZ5) 0GAw.LIZJ(C0EZ5.class, (String) null);
                Integer num9 = screenTimeManagementDaySetting.dayOfWeek;
                if (num9 == null) {
                    num9 = 0;
                }
                c0ez5.setDay(num9);
                Integer num10 = screenTimeManagementDaySetting.screenTimeLimitForWeek;
                if (num10 == null) {
                    num10 = 0;
                }
                c0ez5.setScreenTimeLimit(num10);
                Integer num11 = screenTimeManagementDaySetting.screenTimeSettingTypeForWeek;
                if (num11 == null) {
                    num11 = 0;
                }
                c0ez5.setScreenTimeSettingType(num11);
                Integer num12 = screenTimeManagementDaySetting.screenTimeStatusForWeek;
                if (num12 == null) {
                    num12 = 0;
                }
                c0ez5.setStatus(num12);
                arrayList3.add(c0ez5);
            }
        }
        interfaceC22680EYcLIZJ.setSelfTimelockWeekSettings(arrayList3);
        return interfaceC22680EYcLIZJ;
    }
}
