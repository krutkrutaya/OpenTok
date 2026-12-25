package com.bytedance.android.livesdk.broadcast.preview.widget.startlive;

import X.030D;
import X.030F;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.net.URLEncoder;

@SettingsKey(preciseExperiment = false, value = "go_live_opt_verify_schema")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GoLiveOptVerifySchemaSetting {
    public static final GoLiveOptVerifySchemaSettingAdapter DEFAULT;
    public static final GoLiveOptVerifySchemaSetting INSTANCE = new GoLiveOptVerifySchemaSetting();
    public static final GoLiveOptVerifySchemaSettingAdapter value;

    static {
        GoLiveOptVerifySchemaSettingAdapter goLiveOptVerifySchemaSettingAdapter = new GoLiveOptVerifySchemaSettingAdapter("aweme://webview_popup/?container_bg_color_dark=000000&container_bg_color_light=FFFFFF&disable_outside_click_close=0&enable_pull_down_close=1&enable_relative_calculation=1&gravity=bottom&height=300&keyboard_adjust=2&keyboard_compat=1&landscape_gravity=bottom&landscape_height=300&landscape_width=100%25&min_margin_top=10%25&radius=12&show_mask=1", "url=https%3A%2F%2Finapp.tiktokv.com%2Fucenter_web%2Fidv_core%2Fwallet%3Fpassport_ticket%3Ddefault_1p_bind_scene%26page%3Dpublish%26use_spark%3D1%26view%3Dmobile_only");
        DEFAULT = goLiveOptVerifySchemaSettingAdapter;
        GoLiveOptVerifySchemaSettingAdapter goLiveOptVerifySchemaSettingAdapter2 = (GoLiveOptVerifySchemaSettingAdapter) SettingsManager.INSTANCE.getValueSafely("go_live_opt_verify_schema", goLiveOptVerifySchemaSettingAdapter);
        if (goLiveOptVerifySchemaSettingAdapter2 != null) {
            goLiveOptVerifySchemaSettingAdapter = goLiveOptVerifySchemaSettingAdapter2;
        }
        value = goLiveOptVerifySchemaSettingAdapter;
    }

    public final String getSchema(String str, String str2, String str3) {
        String strEncode;
        String strEncode2;
        String strEncode3;
        try {
            strEncode = URLEncoder.encode(str, "UTF-8");
            030D.constructor-impl(strEncode);
        } catch (Throwable th) {
            strEncode = new 030F(th);
            030D.constructor-impl(strEncode);
        }
        if (030D.isFailure-impl(strEncode)) {
            strEncode = null;
        }
        String str4 = strEncode;
        if (str4 != null) {
            str = str4;
        }
        try {
            strEncode2 = URLEncoder.encode(str2, "UTF-8");
            030D.constructor-impl(strEncode2);
        } catch (Throwable th2) {
            strEncode2 = new 030F(th2);
            030D.constructor-impl(strEncode2);
        }
        if (030D.isFailure-impl(strEncode2)) {
            strEncode2 = null;
        }
        String str5 = strEncode2;
        if (str5 != null) {
            str2 = str5;
        }
        try {
            strEncode3 = URLEncoder.encode(str3, "UTF-8");
            030D.constructor-impl(strEncode3);
        } catch (Throwable th3) {
            strEncode3 = new 030F(th3);
            030D.constructor-impl(strEncode3);
        }
        String str6 = 030D.isFailure-impl(strEncode3) ? null : strEncode3;
        if (str6 != null) {
            str3 = str6;
        }
        StringBuilder sb = new StringBuilder();
        GoLiveOptVerifySchemaSettingAdapter goLiveOptVerifySchemaSettingAdapter = value;
        sb.append(goLiveOptVerifySchemaSettingAdapter.preFix);
        sb.append('&');
        sb.append(goLiveOptVerifySchemaSettingAdapter.originUrl);
        sb.append("%26phoneTitle%3D");
        sb.append(str);
        sb.append("%26phoneDescription%3D");
        sb.append(str2);
        sb.append("%26phoneBtnText%3D");
        sb.append(str3);
        return sb.toString();
    }
}
