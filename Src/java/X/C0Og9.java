package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0OG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OG9 {
    public static void LIZ(Context context, Bundle bundle, Aweme aweme) {
        if (context == null || aweme == null || aweme.getAwemeRawAd() == null) {
            return;
        }
        00fM.LJJIL("url", aweme.getAwemeRawAd().getWebUrl(), bundle);
        00fM.LJJIL("aweme_id", aweme.getAid(), bundle);
        bundle.putBoolean("control_request_url", true);
        00fM.LJJIL("request_id", aweme.getRequestId(), bundle);
    }

    public static void LIZIZ(Context context, Bundle bundle, Aweme aweme) {
        if (context == null || aweme == null || aweme.getAwemeRawAd() == null) {
            return;
        }
        Long creativeId = aweme.getAwemeRawAd().getCreativeId();
        00fM.LJJIL("bundle_download_app_extra", String.valueOf(aweme.getAwemeRawAd().getCreativeId()), bundle);
        String downloadUrl = aweme.getAwemeRawAd().getDownloadUrl();
        if (!TextUtils.isEmpty(downloadUrl)) {
            bundle.putBoolean("bundle_is_from_app_ad", true);
            00fM.LJJIL("bundle_download_url", downloadUrl, bundle);
            00fM.LJJIL("bundle_ad_quick_app_url", aweme.getAwemeRawAd().getQuickAppUrl(), bundle);
            00fM.LJJIL("aweme_package_name", aweme.getAwemeRawAd().getPackageName(), bundle);
            if (!TextUtils.isEmpty(aweme.getAwemeRawAd().getAppName())) {
                00fM.LJJIL("bundle_download_app_name", aweme.getAwemeRawAd().getAppName(), bundle);
            }
            bundle.putInt("bundle_download_mode", aweme.getAwemeRawAd().getDownloadMode());
            bundle.putInt("bundle_link_mode", aweme.getAwemeRawAd().getLinkMode());
            bundle.putBoolean("bundle_support_multiple_download", aweme.getAwemeRawAd().isSupportMultiple());
            00fM.LJJIL("bundle_open_url", aweme.getAwemeRawAd().getOpenUrl(), bundle);
            00fM.LJJIL("bundle_web_url", aweme.getAwemeRawAd().getWebUrl(), bundle);
        }
        00fM.LJJIL("bundle_download_app_log_extra", aweme.getAwemeRawAd().getLogExtra(), bundle);
        00fM.LJJIL("bundle_download_app_name", !TextUtils.isEmpty(aweme.getAwemeRawAd().getSource()) ? aweme.getAwemeRawAd().getSource() : aweme.getAwemeRawAd().getWebTitle(), bundle);
        bundle.putBoolean("bundle_disable_download_dialog", aweme.getAwemeRawAd().isDisableDownloadDialog());
        String packageName = aweme.getAwemeRawAd().getPackageName();
        if (!TextUtils.isEmpty(packageName)) {
            00fM.LJJIL("aweme_package_name", packageName, bundle);
        }
        00fM.LJJIL("aweme_json_extra", 00fM.I3(094Q.LJIIIZ(context, aweme)), bundle);
        Long groupId = aweme.getAwemeRawAd().getGroupId();
        if (groupId != null && groupId.longValue() != 0) {
            00fM.LJJIL("aweme_group_id", String.valueOf(groupId), bundle);
        }
        if (aweme.getAwemeRawAd().getCreativeId() != null) {
            if (aweme.getAwemeRawAd().getCreativeId().longValue() != 0) {
                00fM.LJJIL("aweme_creative_id", String.valueOf(creativeId), bundle);
            }
            bundle.putLong("ad_id", aweme.getAwemeRawAd().getCreativeId().longValue());
        }
        00fM.LJJIL("ad_type", aweme.getAwemeRawAd().getType(), bundle);
        bundle.putInt("ad_system_origin", aweme.getAwemeRawAd().getSystemOrigin());
        bundle.putInt("web_type", aweme.getAwemeRawAd().getWebType());
        bundle.putBoolean("enable_web_google_login", aweme.getAwemeRawAd().isEnableWebGoogleLogin());
        00fM.LJJIL("preload_channel_name", aweme.getAwemeRawAd().getChannelName(), bundle);
        bundle.putInt("preload_web_second_page", aweme.getAwemeRawAd().getPreloadWebSecondPage());
        00fM.LJJIL("preload_scene", "feed", bundle);
        bundle.putInt("preload_web_status", aweme.getAwemeRawAd().getPreloadWeb());
        bundle.putInt("preload_web_status_new", aweme.getAwemeRawAd().getPreloadWebNew());
        bundle.putInt("preload_is_web_url", 1);
        00fM.LJJIL("commerce_enter_from", "feedad", bundle);
        bundle.putBoolean("enable_web_report", aweme.getAwemeRawAd().isEnableWebReport());
        bundle.putBoolean("bundle_forbidden_jump", true);
        00fM.LJJIL("ad_js_url", (String) SharePrefCache.inst().getJsActlogUrl().LIZ(), bundle);
        00fM.LJJIL("landing_page_info", aweme.getAwemeRawAd().getLandingPageInfo(), bundle);
        00fM.LJJIL("page_id", aweme.getAwemeRawAd().getPageId(), bundle);
        00fM.LJJIL("browser_config", GsonProtectorUtils.toJson(03PN.LIZIZ(), aweme.getAwemeRawAd().getBrowserConfig()), bundle);
    }

    public static void LIZJ(Context context, Bundle bundle) {
        if (context != null) {
            bundle.putInt("bundle_app_ad_from", 1);
            bundle.putBoolean("bundle_is_ad_fake", true);
        }
    }

    public static void LIZLLL(Context context, Bundle bundle, Aweme aweme) {
        if (context == null || aweme == null || aweme.getAwemeRawAd() == null) {
            return;
        }
        String webTitle = aweme.getAwemeRawAd().getWebTitle();
        if (TextUtils.isEmpty(webTitle)) {
            webTitle = " ";
        }
        00fM.LJJIL("bundle_web_title", webTitle, bundle);
        bundle.putBoolean("bundle_nav_bar_status_padding", true);
        if (aweme.getAwemeRawAd().isUseDefaultColor()) {
            Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
            bundle.putInt("bundle_webview_background", numLIZJ != null ? numLIZJ.intValue() : -1);
        } else {
            bundle.putInt("bundle_webview_background", -1);
        }
        bundle.putBoolean("show_report", aweme.getAwemeRawAd().isReportEnable());
        bundle.putBoolean("web_apply_camera", aweme.getAwemeRawAd().getWebApplyCamera());
        if (aweme.getAwemeRawAd().getAutofillModel() != null) {
            00fM.LJJIJL(bundle, "autofill", aweme.getAwemeRawAd().getAutofillModel());
        }
        00fM.LJJIL("ttclid", aweme.getAwemeRawAd().getTtclid(), bundle);
        bundle.putInt("enable_click_id_attach", aweme.getAwemeRawAd().getEnableClickIdAttach());
        if (aweme.getAwemeRawAd().getLandingPageNetworkOptimization() != null) {
            bundle.putInt("network_optimization_type", aweme.getAwemeRawAd().getLandingPageNetworkOptimization().getNetworkOptimization());
        }
        bundle.putBoolean("use_ordinary_web", 0OMx.LIZ(aweme.getAwemeRawAd()));
        bundle.putBoolean("webview_progress_bar", aweme.getAwemeRawAd().getWebviewProgressBar() == 1);
    }
}
