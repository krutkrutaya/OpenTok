package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JOV {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(6);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(6);

    public final HashMap<String, ScopeValue> LIZ() {
        if (this.LIZIZ.size() > 0) {
            return this.LIZIZ;
        }
        HashMap<String, ScopeValue> map = this.LIZIZ;
        ScopeValue scopeValue = ScopeValue.REVENUE;
        map.put("live_super_fan_free_trail_setting", scopeValue);
        this.LIZIZ.put("super_fan_check_in_task", scopeValue);
        this.LIZIZ.put("live_super_fan_defer_sku_fetch", scopeValue);
        this.LIZIZ.put("live_super_fan_emote_new_tip", scopeValue);
        this.LIZIZ.put("live_super_fan_official_site_ecl_country_list", scopeValue);
        this.LIZIZ.put("live_super_fan_package_prefetch_setting", scopeValue);
        return this.LIZIZ;
    }

    public final HashMap<String, LiveSettingModel> LIZIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        this.LIZ.put("com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.SuperFanTrailSetting", new LiveSettingModel("live_super_fan_free_trail_setting", "int", new q(0)));
        this.LIZ.put("com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanCheckInTaskSetting", new LiveSettingModel("super_fan_check_in_task", "int", new q(0)));
        Boolean bool = Boolean.FALSE;
        LiveSettingModel liveSettingModel = new LiveSettingModel("live_super_fan_defer_sku_fetch", "boolean", new q(bool));
        liveSettingModel.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanDeferSkuFetchSetting", liveSettingModel);
        this.LIZ.put("com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanEmoteNewTipSetting", new LiveSettingModel("live_super_fan_emote_new_tip", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanOfficialSiteEclCountrySetting", new LiveSettingModel("live_super_fan_official_site_ecl_country_list", "SuperFanOfficialSiteConfig", new q("")));
        this.LIZ.put("com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanPackagePrefetchSetting", new LiveSettingModel("live_super_fan_package_prefetch_setting", "boolean", new q(Boolean.TRUE)));
        return this.LIZ;
    }
}
