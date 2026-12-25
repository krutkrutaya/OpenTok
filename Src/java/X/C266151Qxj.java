package X;

import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageSurveyModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266151Qxj {
    public static LandingPageSurveyModel LIZIZ;
    public static C265841QxE LIZJ;
    public static long LIZLLL;
    public static boolean LJ;
    public static final C266151Qxj LIZ = new C266151Qxj();
    public static final 02zH LJFF = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(326));
    public static final 02zH LJI = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(216));
    public static final 02zH LJII = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(217));

    public static Pair LIZ(LandingPageSurveyModel landingPageSurveyModel) {
        String str;
        if (landingPageSurveyModel == null) {
            final String str2 = "landingPageSurvey error null";
            return new Pair(Boolean.FALSE, new Object(str2) { // from class: X.1Qxv
                public final String LIZ;

                {
                    this.LIZ = str2;
                }
            });
        }
        if (!landingPageSurveyModel.enableLandingPageSurvey || landingPageSurveyModel.schemaUrl.length() == 0) {
            Boolean bool = Boolean.FALSE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableLandingPageSurvey or schemaUrl error enableLandingPageSurvey = ");
            sbLIZ.append(landingPageSurveyModel.enableLandingPageSurvey);
            sbLIZ.append(" schemaUrl = ");
            sbLIZ.append(landingPageSurveyModel.schemaUrl);
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            return new Pair(bool, new Object(strLIZIZ) { // from class: X.1Qxv
                public final String LIZ;

                {
                    this.LIZ = strLIZIZ;
                }
            });
        }
        if (landingPageSurveyModel.skipSurveyIfSubmitted == 1 && (str = landingPageSurveyModel.surveyId) != null && str.length() != 0 && ((Set) LJII.getValue()).contains(str)) {
            final String str3 = "survey already submitted";
            return new Pair(Boolean.FALSE, new Object(str3) { // from class: X.1Qxv
                public final String LIZ;

                {
                    this.LIZ = str3;
                }
            });
        }
        long jLongValue = 0;
        if (LIZLLL == 0 && landingPageSurveyModel.showSurveyInLoading != 1) {
            final String str4 = "page do not load finish";
            return new Pair(Boolean.FALSE, new Object(str4) { // from class: X.1Qxv
                public final String LIZ;

                {
                    this.LIZ = str4;
                }
            });
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - LIZLLL <= landingPageSurveyModel.pageDwellTime) {
            final String str5 = "stay time not enough";
            return new Pair(Boolean.FALSE, new Object(str5) { // from class: X.1Qxv
                public final String LIZ;

                {
                    this.LIZ = str5;
                }
            });
        }
        String str6 = landingPageSurveyModel.surveyId;
        if (str6 == null || str6.length() == 0) {
            jLongValue = LIZIZ().getLong("ad_land_last_show_time", 0L);
        } else {
            Long l = (Long) ((Map) LJI.getValue()).get(str6);
            if (l != null) {
                jLongValue = l.longValue();
            }
        }
        if (jCurrentTimeMillis - jLongValue > landingPageSurveyModel.showSurveyTimeInterval) {
            return new Pair(Boolean.TRUE, (Object) null);
        }
        final String str7 = "showSurveyTimeInterval not enough";
        return new Pair(Boolean.FALSE, new Object(str7) { // from class: X.1Qxv
            public final String LIZ;

            {
                this.LIZ = str7;
            }
        });
    }

    public static Keva LIZIZ() {
        return (Keva) LJFF.getValue();
    }

    public static void LIZJ(Activity activity, String str, final Function0 function0, 0twY r36) throws JSONException {
        IAwemeService iAwemeService;
        Aweme awemeIw;
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        builderBuildUpon.appendQueryParameter("use_spark", "1");
        Bundle bundle = new Bundle();
        bundle.putBoolean("ad_landing_show_landing_page_survey", true);
        JSONObject jSONObject = new JSONObject();
        C265841QxE c265841QxE = LIZJ;
        jSONObject.put("aid", c265841QxE != null ? c265841QxE.LIZIZ : null);
        C265841QxE c265841QxE2 = LIZJ;
        jSONObject.put("cid", c265841QxE2 != null ? c265841QxE2.LIZJ : null);
        C265841QxE c265841QxE3 = LIZJ;
        String str2 = c265841QxE3 != null ? c265841QxE3.LIZJ : null;
        jSONObject.put("gid", (str2 == null || str2.length() == 0 || (iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null)) == null || (awemeIw = iAwemeService.Iw(str2)) == null) ? null : awemeIw.getGroupId());
        C265841QxE c265841QxE4 = LIZJ;
        jSONObject.put("req_id", c265841QxE4 != null ? c265841QxE4.LIZLLL : null);
        C265841QxE c265841QxE5 = LIZJ;
        jSONObject.put("logExtra", c265841QxE5 != null ? c265841QxE5.LJ : null);
        C265841QxE c265841QxE6 = LIZJ;
        String strLIZIZ = c265841QxE6 != null ? c265841QxE6.LJFF : null;
        if (Intrinsics.LJI(strLIZIZ, "draw_ad_button")) {
            String str3 = 08cW.LIZJ;
            String str4 = 08cW.LIZIZ;
            if (str3 != null && str3.length() != 0 && str4 != null && str4.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append('_');
                sbLIZ.append(str4);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        }
        jSONObject.put("enterFrom", strLIZIZ);
        jSONObject.put("triggerSource", r36.getValue());
        LandingPageSurveyModel landingPageSurveyModel = LIZIZ;
        jSONObject.put("survey_id", landingPageSurveyModel != null ? landingPageSurveyModel.surveyId : null);
        LandingPageSurveyModel landingPageSurveyModel2 = LIZIZ;
        jSONObject.put("survey_config", landingPageSurveyModel2 != null ? landingPageSurveyModel2.surveyConfig : null);
        00fM.LJJIL("initialData", 00fM.I3(jSONObject), bundle);
        C254421Qeo c254421Qeo = new C254421Qeo(0);
        0Mm1 r1 = new 0Mm1(0Mm0.ONLY_RENDER, "", 0, false, new 0Mly("feed_land_page_survey", builderBuildUpon.toString(), bundle, 0E5b.LIZ("feed_land_page_survey"), new C256031QhP(c254421Qeo), false, (1CX9) null, false, (Integer) null, (Integer) null, (1DPx) null, (n) null, false, 32736), (1EPR) null, false, false, false, false, 2012);
        C0J60 c0j60LIZIZ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZIZ(new 0Mlz("feed_land_page_survey", 0Mgw.SPARK, activity, new 0E2i(bundle.getString("aweme_creative_id"), bundle.getString("bundle_download_app_log_extra"), bundle.getString("aweme_group_id"), Integer.valueOf(bundle.getInt("charge_type")), Integer.valueOf(bundle.getInt("ad_system_origin")), (Boolean) null, false, 96)), r1);
        c0j60LIZIZ.LJIIZILJ(new C1R5H(c254421Qeo));
        c0j60LIZIZ.LJIJJ(new C254441Qeq(c254421Qeo));
        c0j60LIZIZ.LJIJ(new C254601Qf6(c254421Qeo));
        c0j60LIZIZ.LJJII(r1, new 1CXg() { // from class: X.1Qxr
            public final void LIZ() {
            }

            public final void LIZIZ() {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        });
    }

    public static void LIZLLL(long j, String str) {
        String strLJI;
        if (str == null || str.length() == 0) {
            LIZIZ().storeLong("ad_land_last_show_time", j);
            return;
        }
        Long lValueOf = Long.valueOf(j);
        02zH r2 = LJI;
        ((Map) r2.getValue()).put(str, lValueOf);
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Map map = (Map) r2.getValue();
            c059104Ua.getClass();
            strLJI = C059104Ua.LJI(map);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        String str2 = strLJI;
        if (str2 != null) {
            LIZ.getClass();
            LIZIZ().storeString("ad_land_survey_show_time_map", str2);
        }
    }
}
