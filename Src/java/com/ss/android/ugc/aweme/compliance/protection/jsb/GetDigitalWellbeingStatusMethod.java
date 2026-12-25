package com.ss.android.ugc.aweme.compliance.protection.jsb;

import X.04Sz;
import X.04T7;
import X.04TU;
import X.04XR;
import X.04XW;
import X.06ig;
import X.0Bvg;
import X.C0GO6;
import X.C1RlU;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.ScheduleBreakSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScheduleBreakWeekSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.UserDetailsInfoBean;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GetDigitalWellbeingStatusMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public GetDigitalWellbeingStatusMethod(0Bvg r1, String str) {
        super(r1);
        this.name = str;
    }

    private final 04XR getDigitalWellbeingManager() {
        boolean z = 04Sz.LIZ;
        return 04Sz.LIZ ? C1RlU.LL : 04XW.LL;
    }

    private final 04T7 getFamilyParingManager() {
        boolean z = 04Sz.LIZ;
        return 04Sz.LIZ ? FamilyPairingManagerV2.LIZ : FamilyPairingManager.LIZ;
    }

    private final JSONObject getScheduleDowntimeSettingJson() throws JSONException {
        List<ScheduleBreakWeekSettings> list;
        ScheduleBreakSettings scheduleBreakSettingsLIZ = getFamilyParingManager().LIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("show_stm_down_time", scheduleBreakSettingsLIZ != null ? Boolean.valueOf(scheduleBreakSettingsLIZ.shouldShowDownTime) : null);
        jSONObject.put("screen_down_time_status", scheduleBreakSettingsLIZ != null ? Integer.valueOf(scheduleBreakSettingsLIZ.downTimeStatus) : null);
        jSONObject.put("screen_down_time_type", scheduleBreakSettingsLIZ != null ? Integer.valueOf(scheduleBreakSettingsLIZ.type) : null);
        jSONObject.put("permission_review_status", scheduleBreakSettingsLIZ != null ? Integer.valueOf(scheduleBreakSettingsLIZ.skipDownTimeStatus) : null);
        JSONArray jSONArray = new JSONArray();
        if (scheduleBreakSettingsLIZ != null && (list = scheduleBreakSettingsLIZ.weekSettings) != null) {
            for (ScheduleBreakWeekSettings scheduleBreakWeekSettings : list) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("day", scheduleBreakWeekSettings.weekDay);
                jSONObject2.put("start_hour", scheduleBreakWeekSettings.startHour);
                jSONObject2.put("start_min", scheduleBreakWeekSettings.startMinute);
                jSONObject2.put("end_hour", scheduleBreakWeekSettings.endHour);
                jSONObject2.put("end_min", scheduleBreakWeekSettings.endMinute);
                jSONObject2.put("screen_down_time_status_day", scheduleBreakWeekSettings.status);
                jSONArray.put(jSONObject2);
            }
        }
        jSONObject.put("screen_down_time_day_setting", jSONArray);
        return jSONObject;
    }

    private final JSONArray getScreenTimeWeekSettings(List<ScreenTimeManagementDaySetting> list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        if (list != null) {
            for (ScreenTimeManagementDaySetting screenTimeManagementDaySetting : list) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("day", screenTimeManagementDaySetting.dayOfWeek);
                jSONObject.put("screen_time_limit", screenTimeManagementDaySetting.screenTimeLimitForWeek);
                jSONObject.put("screen_time_setting_type", screenTimeManagementDaySetting.screenTimeSettingTypeForWeek);
                jSONObject.put("status", screenTimeManagementDaySetting.screenTimeStatusForWeek);
                jSONArray.put(jSONObject);
            }
        }
        return jSONArray;
    }

    private final JSONObject getSleepHourConfigSettingJson() throws JSONException {
        Boolean bool;
        JSONObject jSONObject = new JSONObject();
        06ig r4 = 06ig.LIZIZ;
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ = r4.LJIIJ();
        jSONObject.put("sleep_time_start_hour", sleepHourConfigSettingsLJIIJ != null ? sleepHourConfigSettingsLJIIJ.sleepTimeStartHour : null);
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ2 = r4.LJIIJ();
        jSONObject.put("sleep_time_start_minute", sleepHourConfigSettingsLJIIJ2 != null ? sleepHourConfigSettingsLJIIJ2.sleepTimeStartMinute : null);
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ3 = r4.LJIIJ();
        jSONObject.put("sleep_time_end_hour", sleepHourConfigSettingsLJIIJ3 != null ? sleepHourConfigSettingsLJIIJ3.sleepTimeEndHour : null);
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ4 = r4.LJIIJ();
        jSONObject.put("sleep_time_end_minute", sleepHourConfigSettingsLJIIJ4 != null ? sleepHourConfigSettingsLJIIJ4.sleepTimeEndMinute : null);
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ5 = r4.LJIIJ();
        jSONObject.put("sleep_reminder_enabled", sleepHourConfigSettingsLJIIJ5 != null ? sleepHourConfigSettingsLJIIJ5.sleepHourEnabled : null);
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ6 = r4.LJIIJ();
        jSONObject.put("skip_for_today", (sleepHourConfigSettingsLJIIJ6 == null || (bool = sleepHourConfigSettingsLJIIJ6.skipSleepHours) == null) ? false : bool.booleanValue());
        return jSONObject;
    }

    private final JSONObject getUserDetailJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        UserDetailsInfoBean userDetailsInfoBeanLJIIIIZZ = 06ig.LIZIZ.LJIIIIZZ();
        jSONObject.put("is_minor", userDetailsInfoBeanLJIIIIZZ != null ? userDetailsInfoBeanLJIIIIZZ.isMinor : null);
        return jSONObject;
    }

    public final void getDigitalWellbeingStatus(JSONObject jSONObject) throws JSONException {
        jSONObject.put("self_timelock", getDigitalWellbeingManager().LJIILIIL());
        jSONObject.put("self_restricted_mode", getDigitalWellbeingManager().LJFF() ? 1 : 0);
        jSONObject.put("self_weekly_update", getDigitalWellbeingManager().LJIILLIIL() ? 1 : 0);
        jSONObject.put("max_use_duration_in_minutes", getDigitalWellbeingManager().LJIJJ());
        jSONObject.put("self_timelock_type", getDigitalWellbeingManager().LIZ());
        04TU r0 = ComplianceServiceProvider.LJIIL().LIZIZ();
        jSONObject.put("family_role", r0 != null ? Integer.valueOf(r0.getValue()) : null);
        jSONObject.put("family_restricted_mode", getFamilyParingManager().LJIJJ() ? 1 : 0);
        jSONObject.put("family_timelock", getFamilyParingManager().LJI() ? 1 : 0);
        jSONObject.put("session_duration_reminder", 0);
        jSONObject.put("session_duration_type", 0);
        jSONObject.put("sleep_time_settings", getSleepHourConfigSettingJson());
        jSONObject.put("user_details", getUserDetailJson());
        jSONObject.put("self_timelock_repeat_type", getDigitalWellbeingManager().LJIJI());
        jSONObject.put("self_timelock_week_settings", getScreenTimeWeekSettings(06ig.LIZIZ.LJIILL()));
        jSONObject.put("family_timelock_repeat_type", getFamilyParingManager().LJIJ());
        jSONObject.put("family_max_use_duration_in_minutes", getFamilyParingManager().LJ());
        jSONObject.put("family_timelock_type", getFamilyParingManager().LIZJ());
        jSONObject.put("family_timelock_week_settings", getScreenTimeWeekSettings(getFamilyParingManager().LIZLLL()));
        jSONObject.put("family_session_duration_reminder", 0);
        jSONObject.put("family_session_duration_type", 0);
        jSONObject.put("family_show_stm_break", false);
        jSONObject.put("family_screen_down_time_settings", getScheduleDowntimeSettingJson());
        jSONObject.put("restrict_mode_has_password", getDigitalWellbeingManager().LJIIJJI() ? 1 : 0);
        jSONObject.put("self_timelock_block_type", getFamilyParingManager().LJIIJ());
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return this.name;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, C0GO6 c0go6) {
        try {
            JSONObject jSONObject2 = new JSONObject();
            getDigitalWellbeingStatus(jSONObject2);
            c0go6.onSuccess(jSONObject2);
        } catch (Exception e) {
            c0go6.LIZ(-1, e.getMessage());
        }
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
