package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.feed.preload.PreloadData;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageSurveyModel;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.ad.LandingPageNetworkOptimization;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import com.ss.android.ugc.aweme.web.utils.AdWebUtils;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import java.io.Serializable;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS32S1110000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C259421Qms extends AbstractC259681QnI {
    public static final 02zH<IAdLandingPagePopUpService> LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(402));

    public static void LJIIIZ(Intent intent, String str, String str2) {
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        intent.putExtra(str, str2);
    }

    @Override // X.InterfaceC259701QnK
    public final boolean LIZ() {
        if (LJIIIIZZ().length() == 0 || LJ().LIZIZ.LJJJJI) {
            return false;
        }
        if (!144D.LIZIZ(LJIIIIZZ())) {
            String strLJIIIIZZ = LJIIIIZZ();
            if (TextUtils.isEmpty(strLJIIIIZZ) || !w.LJJIIZ(strLJIIIIZZ.toLowerCase(Locale.ROOT), "aweme://lynxview", false)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC259701QnK
    public final boolean LIZIZ() throws JSONException {
        Bundle bundle;
        String siteId;
        Aweme awemeLJI;
        String strG0;
        Aweme awemeLJI2;
        AwemeRawAd awemeRawAd;
        IAdLandingPagePopUpService iAdLandingPagePopUpServiceLIZIZ;
        AwemeRawAd awemeRawAd2;
        String aid;
        LandingPageSurveyModel landingPageSurvey;
        AwemeRawAd awemeRawAd3;
        AwemeRawAd awemeRawAd4;
        LandingPageConfig landingPageConfig;
        AwemeRawAd awemeRawAd5;
        AwemeRawAd awemeRawAd6;
        LandingPageNetworkOptimization landingPageNetworkOptimization;
        AwemeRawAd awemeRawAd7;
        AwemeRawAd awemeRawAd8;
        AwemeRawAd awemeRawAd9;
        Aweme aweme;
        AwemeRawAd awemeRawAd10;
        if (C259301Qmg.LIZ) {
            String.valueOf(LJ().LIZ.LIZJ);
        }
        C74110BBl.LIZ.getClass();
        if (C74110BBl.LIZ() && w.LJJIIZ(LJ().LIZIZ.LIZ, "aweme://lynxview", false) && AdWebUtils.LIZIZ == null && !LJ().LIZIZ.LJJIJLIJ && LJ().LIZIZ.LJJIFFI != 1) {
            09Nb.LIZIZ().LJIIIZ = LJ().LJ.LIZIZ;
            09Nb.LIZIZ().LJIIIIZZ = -1;
            ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJJJJ(C259411Qmr.LIZ(LJ(), LIZLLL(), LJI()));
            0mBn.LIZIZ(LIZLLL(), "click_ad_jsb");
            LJ().LJ.getClass();
            return true;
        }
        if (((144D.LIZIZ(LJIIIIZZ()) && LJ().LIZIZ.LJIJJ == 1 && LJ().LIZIZ.LJIIZILJ == 1) || (144D.LIZIZ(LJIIIIZZ()) && LJ().LIZIZ.LJIJJ == 1 && LJ().LIZIZ.LJIIZILJ != 1)) && !LJ().LIZIZ.LJJIJLIJ) {
            AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this, 416);
            if (((IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class)).LJI()) {
                C04TW.LIZLLL(LIZLLL(), LJIIIIZZ(), EnumC119660JkS.Spark, new ThirdPartyBizCert(LJII()), awS529S0100000_39_I1);
                return true;
            }
            awS529S0100000_39_I1.invoke();
            return true;
        }
        Intent intent = new Intent(LIZLLL(), (Class<?>) CrossPlatformActivity.class);
        Uri uriBuild = UriProtector.parse(LJIIIIZZ());
        if (!LJ().LIZIZ.LIZJ.isEmpty()) {
            Uri.Builder builderBuildUpon = UriProtector.parse(LJIIIIZZ()).buildUpon();
            for (Map.Entry<String, String> entry : LJ().LIZIZ.LIZJ.entrySet()) {
                builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
            }
            uriBuild = builderBuildUpon.build();
        }
        if (LJII() != 0) {
            C05JF.LIZ().appendDataFlowId(intent, String.valueOf(LJII()));
        }
        intent.setData(uriBuild);
        C05JF.LIZ().appendDataFlowId(intent, "402657282");
        if (!TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "launch_mode"), "standard")) {
            intent.addFlags(268435456);
        }
        if (LJ().LIZIZ.LIZIZ.length() > 0) {
            intent.putExtra("title", LJ().LIZIZ.LIZIZ);
        } else {
            intent.putExtra("title", " ");
            intent.putExtra("use_webview_title", true);
        }
        intent.putExtra("show_report", LJ().LIZIZ.LJ);
        0FSZ r2 = C101120Ive.LIZ();
        intent.putExtra("web_apply_camera", (r2 == null || (aweme = r2.LJIIL) == null || (awemeRawAd10 = aweme.getAwemeRawAd()) == null) ? false : awemeRawAd10.getWebApplyCamera());
        Aweme awemeLJI3 = LJI();
        intent.putExtra("autofill", (Serializable) ((awemeLJI3 == null || (awemeRawAd9 = awemeLJI3.getAwemeRawAd()) == null) ? null : awemeRawAd9.getAutofillModel()));
        Aweme awemeLJI4 = LJI();
        intent.putExtra("ttclid", (awemeLJI4 == null || (awemeRawAd8 = awemeLJI4.getAwemeRawAd()) == null) ? null : awemeRawAd8.getTtclid());
        Aweme awemeLJI5 = LJI();
        intent.putExtra("enable_click_id_attach", (awemeLJI5 == null || (awemeRawAd7 = awemeLJI5.getAwemeRawAd()) == null) ? 0 : awemeRawAd7.getEnableClickIdAttach());
        Aweme awemeLJI6 = LJI();
        intent.putExtra("network_optimization_type", (awemeLJI6 == null || (awemeRawAd6 = awemeLJI6.getAwemeRawAd()) == null || (landingPageNetworkOptimization = awemeRawAd6.getLandingPageNetworkOptimization()) == null) ? 0 : landingPageNetworkOptimization.getNetworkOptimization());
        intent.putExtra("bundle_app_ad_from", LJ().LIZIZ.LJIILIIL);
        if (LJ().LIZ.LIZJ != 0) {
            intent.putExtra("ad_id", LJ().LIZ.LIZJ);
            intent.putExtra("aweme_creative_id", String.valueOf(LJ().LIZ.LIZJ));
            LJIIIZ(intent, "ad_type", LJ().LIZ.LJFF);
            intent.putExtra("ad_system_origin", LJ().LIZ.LJI);
            intent.putExtra("charge_type", LJ().LIZ.LJII);
            LJIIIZ(intent, "bundle_download_app_log_extra", LJ().LIZ.LIZLLL);
            intent.putExtra("landing_page_info", LJ().LIZIZ.LJIJ);
            intent.putExtra("need_bottom_out", LJ().LIZIZ.LJIJI == 1);
        }
        String str = (String) SharePrefCache.inst().getJsActlogUrl().LIZ();
        if (str != null && str.length() > 0) {
            intent.putExtra("ad_js_url", str);
        }
        intent.putExtra("bundle_disable_download_dialog", LJ().LJFF.LIZLLL);
        if (LJ().LJFF.LIZ.length() > 0) {
            intent.putExtra("bundle_download_url", LJ().LJFF.LIZ);
            LJIIIZ(intent, "aweme_package_name", LJ().LJFF.LIZIZ);
            intent.putExtra("bundle_is_from_app_ad", LJ().LJFF.LJ);
            LJIIIZ(intent, "bundle_ad_quick_app_url", LJ().LJFF.LIZJ);
            intent.putExtra("bundle_download_app_name", LJ().LJFF.LJFF);
            intent.putExtra("bundle_download_mode", LJ().LJFF.LJI);
            intent.putExtra("bundle_link_mode", LJ().LJFF.LJII);
            intent.putExtra("bundle_support_multiple_download", LJ().LJFF.LJIIIIZZ);
            intent.putExtra("bundle_web_url", LJ().LJFF.LJIIIZ);
            intent.putExtra("bundle_web_title", LJ().LJFF.LJIIJ);
            intent.putExtra("bundle_open_url", LJ().LJFF.LJIIJJI);
        }
        Context contextLIZLLL = LIZLLL();
        Aweme awemeLJI7 = LJI();
        String strI3 = 00fM.I3(094Q.LJIIL(contextLIZLLL, awemeLJI7 != null ? awemeLJI7.getAwemeRawAd() : null, false, (Map) null));
        String str2 = "";
        if (strI3 == null) {
            strI3 = "";
        }
        intent.putExtra("aweme_json_extra", strI3);
        Long lValueOf = Long.valueOf(LJ().LIZ.LJ);
        if (lValueOf.longValue() > 0) {
            intent.putExtra("group_id", lValueOf.longValue());
        }
        Integer num = LJ().LIZIZ.LJFF;
        if (num != null) {
            intent.putExtra("bundle_webview_background", num.intValue());
        }
        intent.putExtra("aweme_id", LJ().LIZ.LJIIIIZZ);
        intent.putExtra("session_id", UUID.randomUUID().toString());
        Aweme awemeLJI8 = LJI();
        intent.putExtra("preload_h5_type", (awemeLJI8 == null || (awemeRawAd5 = awemeLJI8.getAwemeRawAd()) == null) ? 0 : awemeRawAd5.getPreloadH5Type());
        Aweme awemeLJI9 = LJI();
        intent.putExtra("strict_use_pure_link", (awemeLJI9 == null || (awemeRawAd4 = awemeLJI9.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd4.getLandingPageConfig()) == null) ? false : landingPageConfig.strictUsePureLink);
        Aweme awemeLJI10 = LJI();
        intent.putExtra("page_id", (awemeLJI10 == null || (awemeRawAd3 = awemeLJI10.getAwemeRawAd()) == null) ? null : awemeRawAd3.getPageId());
        intent.putExtra("owner_id", LJ().LIZ.LJIIIZ);
        intent.putExtra("bundle_forbidden_jump", LJ().LIZIZ.LJI);
        intent.putExtra("use_ordinary_web", LJ().LIZIZ.LIZLLL);
        intent.putExtra("preload_channel_name", LJ().LIZIZ.LJIIJ);
        intent.putExtra("preload_scene", "feed");
        intent.putExtra("preload_web_status", LJ().LIZIZ.LJIIIIZZ);
        intent.putExtra("preload_web_status_new", LJ().LIZIZ.LJIIIZ);
        intent.putExtra("preload_is_web_url", LJ().LIZIZ.LJIIJJI);
        intent.putExtra("web_type", LJ().LIZIZ.LJIIL);
        intent.putExtra("user_click_time", LJ().LIZIZ.LJIILJJIL);
        intent.putExtra("is_from_lynx_land_page", LJ().LIZIZ.LJIILL);
        intent.putExtra("is_from_jsb", LJ().LIZIZ.LJJIJIIJIL);
        intent.putExtra("preload_web_second_page", LJ().LIZIZ.LJJIJIL);
        intent.putExtra("second_page_preload_channel_name", LJ().LIZIZ.LJIILLIIL);
        intent.putExtra("refer", LJ().LJ.LIZIZ);
        Aweme awemeLJI11 = LJI();
        C253731Qdh.LIZ = awemeLJI11 != null ? awemeLJI11.getAwemeRawAd() : null;
        Aweme awemeLJI12 = LJI();
        if (awemeLJI12 != null) {
            intent.putExtra("req_id", awemeLJI12.getRequestId());
            AwemeRawAd awemeRawAd11 = awemeLJI12.getAwemeRawAd();
            if (awemeRawAd11 != null && (landingPageSurvey = awemeRawAd11.getLandingPageSurvey()) != null) {
                intent.putExtra("ad_landing_enable_landing_page_survey", landingPageSurvey.enableLandingPageSurvey);
                intent.putExtra("ad_landing_show_survey_time_interval", landingPageSurvey.showSurveyTimeInterval);
                intent.putExtra("ad_landing_page_dwell_time", landingPageSurvey.pageDwellTime);
                intent.putExtra("ad_landing_page_schema_url", landingPageSurvey.schemaUrl);
            }
        }
        if (C259301Qmg.LIZ) {
            String.valueOf(LJ().LIZ.LIZJ);
        }
        Context contextLIZLLL2 = LIZLLL();
        try {
            bundle = intent.getExtras();
        } catch (Exception unused) {
            bundle = null;
        }
        if (!w.LJJIIZ(LJIIIIZZ(), "aweme://lynxview", false)) {
            LJ().LJ.getClass();
            LJ().LJ.getClass();
            LJ().LJ.getClass();
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF == null) {
                return false;
            }
            String webTitle = LJ().LIZIZ.LIZIZ;
            if ((c0.LJJJJJ(webTitle) || webTitle == null) && ((awemeLJI2 = LJI()) == null || (awemeRawAd = awemeLJI2.getAwemeRawAd()) == null || (webTitle = awemeRawAd.getWebTitle()) == null)) {
                webTitle = "";
            }
            AwemeRawAd awemeRawAd12 = LJ().LIZ.LIZ;
            if (awemeRawAd12 == null) {
                Aweme awemeLJI13 = LJI();
                awemeRawAd12 = awemeLJI13 != null ? awemeLJI13.getAwemeRawAd() : null;
            }
            int i = 09Nb.LIZIZ().LJIIIIZZ;
            String str3 = LJ().LIZIZ.LIZ;
            int i2 = LJ().LIZIZ.LJIIJJI;
            String str4 = LJ().LJ.LIZ;
            String str5 = LJ().LJ.LIZIZ;
            boolean z = LJ().LIZIZ.LJJIJIIJIL;
            String aid2 = LJ().LIZ.LJIIIIZZ;
            if (aid2 == null) {
                Aweme awemeLJI14 = LJI();
                aid2 = awemeLJI14 != null ? awemeLJI14.getAid() : null;
            }
            String authorUid = LJ().LIZ.LJIIIZ;
            if (authorUid == null) {
                Aweme awemeLJI15 = LJI();
                authorUid = awemeLJI15 != null ? AwemeExtKt.getAuthorUid(awemeLJI15) : null;
            }
            String requestId = LJ().LIZ.LJIIJ;
            if (requestId == null) {
                Aweme awemeLJI16 = LJI();
                requestId = awemeLJI16 != null ? awemeLJI16.getRequestId() : null;
            }
            Aweme awemeLJI17 = LJI();
            UrlModel urlModelLIZLLL = 03LC.LIZLLL(awemeLJI17 != null ? awemeLJI17.getAuthor() : null);
            boolean z2 = LJ().LIZIZ.LJJJ;
            String str6 = LJ().LIZIZ.LJJJJ;
            Integer numValueOf = Integer.valueOf(i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append('-');
            sbLIZ.append(UUID.randomUUID());
            C260561Qoi c260561Qoi = new C260561Qoi(str3, i2, webTitle, str4, str5, true, "click", z, 0, 02y4.LIZIZ(sbLIZ), false, z2, aid2, authorUid, requestId, urlModelLIZLLL, false, null, null, str6, numValueOf, null, null);
            ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).C0();
            0CJd r22 = 0CJd.LIZ;
            String str7 = c260561Qoi.url;
            Aweme awemeLJI18 = LJI();
            AwemeRawAd awemeRawAd13 = awemeLJI18 != null ? awemeLJI18.getAwemeRawAd() : null;
            Aweme awemeLJI19 = LJI();
            if (awemeLJI19 != null && (aid = awemeLJI19.getAid()) != null) {
                str2 = aid;
            }
            String strLJIILJJIL = 0CJd.LJIILJJIL(awemeRawAd13, str7, str2, true);
            if (strLJIILJJIL != null) {
                c260561Qoi.setContainerId(strLJIILJJIL);
            }
            c260561Qoi.setReportAdExtraData(LJ().LIZ.LJIILJJIL);
            c260561Qoi.setRealClickCreativeId(Long.valueOf(LJ().LIZ.LIZJ));
            c260561Qoi.setRealClickLogExtra(LJ().LIZ.LIZLLL);
            0GC6 r5 = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Tj(awemeRawAd12, c260561Qoi);
            ICommerceLandPageService iCommerceLandPageServiceLIZIZ = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ();
            String strLJIIIIZZ = LJIIIIZZ();
            boolean zIsEnableWebGoogleLogin = awemeRawAd12 != null ? awemeRawAd12.isEnableWebGoogleLogin() : false;
            String str8 = 064M.LJIIJJI(LJI()) ? "splash" : "feed";
            String containerId = r5.getContainerId();
            Aweme awemeLJI20 = LJI();
            iCommerceLandPageServiceLIZIZ.gT(strLJIIIIZZ, r5, zIsEnableWebGoogleLogin, awemeRawAd12, str8, containerId, awemeLJI20 != null ? awemeLJI20.getRequestId() : null);
            if (!LJ().LIZIZ.LJIJJLI && (((iAdLandingPagePopUpServiceLIZIZ = C259411Qmr.LIZIZ()) == null || !iAdLandingPagePopUpServiceLIZIZ.LJIIL()) && !TextUtils.equals(activityLJFF.getClass().getSimpleName(), "RewardAdActivity"))) {
                boolean z3 = LJ().LIZIZ.LJJIJIIJIL && Intrinsics.LJI(LJ().LJ.LIZIZ, "landing_page");
                Aweme awemeLJI21 = LJI();
                ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).kk(activityLJFF, r5, new AwS32S1110000_39_I1(this, (awemeLJI21 == null || (awemeRawAd2 = awemeLJI21.getAwemeRawAd()) == null || !08NB.LJJ(awemeRawAd2)) ? "homepage_hot" : "general_search", z3, 2));
                return true;
            }
            AdlpExtraModel adlpExtraModelLIZ = LJI() != null ? C260651Qor.LIZ(LJI(), null, 0, LJ().LJ.LIZIZ, null, null, null, null) : new AdlpExtraModel(null, LJ().LIZ.LJIIJ, LJ().LIZ.LJIIIIZZ, null, null, LJ().LJ.LIZIZ, 0, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
            adlpExtraModelLIZ.setReportAdExtraData(LJ().LIZ.LJIILJJIL);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(LIZLLL(), "//commercialize/ad_landing_page/fullscreen");
            C263771Qtt c263771Qtt = new C263771Qtt(LJIIIIZZ(), awemeRawAd12, adlpExtraModelLIZ, true, new C260441QoW(-1.0f, null, null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE), null, null, null);
            c263771Qtt.setRealClickCreativeId(Long.valueOf(LJ().LIZ.LIZJ));
            c263771Qtt.setRealClickLogExtra(LJ().LIZ.LIZLLL);
            smartRouteBuildRoute.withParam("keyAdWebModel", c263771Qtt);
            smartRouteBuildRoute.withParam("keyFromScene", Intrinsics.LJI(adlpExtraModelLIZ.getRefer(), "up_slide") ? EnumC267541Qzy.FROM_REWARD_AD_FLING : EnumC267541Qzy.FROM_CUSTOM);
            smartRouteBuildRoute.open();
            return true;
        }
        ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).ek();
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putBoolean("is_lynx_landing_page", true);
        bundle.putBoolean("hide_nav_bar", true);
        bundle.putBoolean("hide_status_bar", false);
        bundle.putBoolean("need_bottom_out", true);
        if (LJ().LIZIZ.LJJIJIIJI == 1) {
            if (!TextUtils.isEmpty(LJ().LIZIZ.LJJIII)) {
                00fM.LJJIL("bundle_full_screen_bg_image", LJ().LIZIZ.LJJIII, bundle);
            }
            bundle.putInt("bundle_webview_background", 0);
        }
        00fM.LJJIL("lynx_channel_name", LJ().LIZIZ.LJJIIJ, bundle);
        00fM.LJJIL("bundle_native_site_custom_data", LJ().LIZIZ.LJJIIJZLJL, bundle);
        List<String> list = LJ().LIZIZ.LJJIJ;
        if (list != null && !list.isEmpty()) {
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            if (iAdLandPagePreloadService == null || (strG0 = iAdLandPagePreloadService.g0(Long.valueOf(LJ().LIZ.LIZIZ))) == null) {
                strG0 = "";
            }
            00fM.LJJIL("second_page_preload_channel_prefix", strG0, bundle);
            iAdLandPagePreloadService.n0();
            0CqP.LJIJJ(LJ().LIZIZ.LJJIJ);
        }
        int i3 = LJ().LIZIZ.LJJIJIL;
        String str9 = LJ().LIZIZ.LJIIJ;
        if (i3 == 1 && str9.length() > 0) {
            bundle.putInt("preload_web_second_page", i3);
        }
        bundle.putInt("preset_width", View.MeasureSpec.makeMeasureSpec(060E.LJIIJ(contextLIZLLL2), 1073741824));
        bundle.putInt("preset_height", View.MeasureSpec.makeMeasureSpec(060E.LJIIIIZZ(contextLIZLLL2) - 05ha.LIZJ(contextLIZLLL2), 1073741824));
        Uri uri = UriProtector.parse(LJIIIIZZ());
        if (uri.isHierarchical()) {
            00fM.LJJIL("bundle_origin_url", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fallback_url"), bundle);
            if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "async_layout"), "1")) {
                bundle.putBoolean("preset_safe_point", true);
                bundle.putInt("thread_strategy", 2);
            }
        }
        Uri.Builder builderBuildUpon2 = uri.buildUpon();
        JSONObject jSONObject = LJ().LIZIZ.LJJII;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        PreloadData preloadData = LJ().LIZIZ.LJII;
        if (preloadData == null || (siteId = preloadData.getSiteId()) == null) {
            siteId = "";
        }
        jSONObject.put("siteId", siteId);
        jSONObject.put("adId", String.valueOf(LJ().LIZ.LIZIZ));
        jSONObject.put("creativeId", String.valueOf(LJ().LIZ.LIZJ));
        jSONObject.put("logExtra", LJ().LIZ.LIZLLL);
        jSONObject.put("groupId", String.valueOf(LJ().LIZ.LJ));
        jSONObject.put("webUrl", LJIIIIZZ());
        jSONObject.put("pageData", LJ().LIZIZ.LJJIIZ);
        jSONObject.put("appData", LJ().LIZIZ.LJJIIZI);
        jSONObject.put("isRTL", C276905Fu.LIZJ(LIZLLL()) ? 1 : 0);
        jSONObject.put("topSafeAreaHeight", 05ha.LIZJ(LIZLLL()));
        IAdAutofillService iAdAutofillService = (IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class);
        Aweme awemeLJI22 = LJI();
        jSONObject.put("isAutoFillEnable", iAdAutofillService.LIZIZ(awemeLJI22 != null ? awemeLJI22.getAwemeRawAd() : null) ? 1 : 0);
        jSONObject.put("enableAutofillV2", 0EMD.LIZ());
        jSONObject.put("autoFillInfo", ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIZILJ());
        IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
        Aweme awemeLJI23 = LJI();
        iAdWebUtils.pk(awemeLJI23 != null ? awemeLJI23.getAwemeRawAd() : null, "click", jSONObject);
        builderBuildUpon2.appendQueryParameter("lynx_landing_page_data", 00fM.I3(jSONObject));
        builderBuildUpon2.appendQueryParameter("lynx_landing_page_title", LJ().LIZIZ.LIZIZ);
        AwemeRawAd awemeRawAd14 = LJ().LIZ.LIZ;
        boolean z4 = !(awemeRawAd14 == null && ((awemeLJI = LJI()) == null || (awemeRawAd14 = awemeLJI.getAwemeRawAd()) == null)) && awemeRawAd14.getLandingPageNativeType() == 1 && 0EQE.LIZ();
        builderBuildUpon2.appendQueryParameter("use_spark", "1");
        IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        if (iAdSparkUtils != null) {
            String string = builderBuildUpon2.toString();
            IAdLandPagePreloadService iAdLandPagePreloadService2 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            String strA0 = iAdLandPagePreloadService2 != null ? iAdLandPagePreloadService2.A0("lynx_feed") : null;
            boolean zLIZIZ = C267231QzT.LIZIZ();
            boolean z5 = LJ().LIZIZ.LJJI == 1;
            Aweme awemeLJI24 = LJI();
            String string2 = builderBuildUpon2.toString();
            AwemeRawAd awemeRawAd15 = LJ().LIZ.LIZ;
            if (awemeRawAd15 == null) {
                Aweme awemeLJI25 = LJI();
                awemeRawAd15 = awemeLJI25 != null ? awemeLJI25.getAwemeRawAd() : null;
            }
            C259501Qn0 c259501Qn0LJ = LJ();
            Integer num2 = 0;
            AdlpExtraModel adlpExtraModel = new AdlpExtraModel(null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
            adlpExtraModel.setRequestId(c259501Qn0LJ.LIZ.LJIIJ);
            adlpExtraModel.setAid(c259501Qn0LJ.LIZ.LJIIIIZZ);
            adlpExtraModel.setRefer(c259501Qn0LJ.LJ.LIZIZ);
            adlpExtraModel.setLynxShowType(Integer.valueOf(c259501Qn0LJ.LIZIZ.LJJI));
            adlpExtraModel.setLynxPresentationStyle(Integer.valueOf(c259501Qn0LJ.LIZIZ.LJJIFFI));
            num2.intValue();
            adlpExtraModel.setLandingPageStyle(num2);
            iAdSparkUtils.LIZ(contextLIZLLL2, string, bundle, strA0, zLIZIZ, z5, awemeLJI24, new C263771Qtt(string2, awemeRawAd15, adlpExtraModel, true, new C260441QoW(-1.0f, null, null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE), new C260161Qo4(Boolean.FALSE, null, Boolean.FALSE, false, false, Boolean.TRUE, Boolean.valueOf(z4), null, null, null, false, false, false, false, null, Boolean.FALSE, false, null, null, null, null), null, null), AFwS212S0000000_29_I1.get$arr$(484));
        }
        LJ().LJ.getClass();
        LJ().LJ.getClass();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme LJI() {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259421Qms.LJI():com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public final int LJII() {
        Integer numLIZ = C259491Qmz.LIZ(LJ().LIZ.LJIIJJI, EnumC259851QnZ.WEBJUMP);
        if (numLIZ != null) {
            return numLIZ.intValue();
        }
        return 402657282;
    }

    public final String LJIIIIZZ() {
        return LJ().LIZIZ.LIZ;
    }
}
