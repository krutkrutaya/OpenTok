package com.ss.android.ugc.tiktok.pns.feedsafety.filtervideo;

import X.02zF;
import X.02zH;
import X.03j7;
import X.047M;
import X.04BQ;
import X.04F0;
import X.04TU;
import X.04Zp;
import X.05nJ;
import X.063X;
import X.063x;
import X.06jN;
import X.06s6;
import X.06sR;
import X.0Dfx;
import X.0EJV;
import X.0Fn1;
import X.0HND;
import X.0HkW;
import X.0Xpr;
import X.0lhR;
import X.0u1I;
import X.13s9;
import X.C0CCN;
import X.C0CYX;
import X.C754102y9;
import X.C92090CCv;
import X.C92130CCz;
import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.experiments.DigitalWellbeingEntranceSettings;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveIconOutService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FilterVideoServiceImpl implements IFilterVideoService, 06jN {
    public final 02zH LL = 02zF.LIZJ(new C92090CCv());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C92130CCz());

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService
    public final List<Class<0EJV>> LIZ() {
        return Collections.singletonList(0EJV.class);
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService
    public final void LIZIZ(Context context, String str) {
        String str2;
        047M.onEventV3("filter_hashtag_settings_filter_video_keywords");
        0Xpr r2 = LJIIIZ();
        boolean z = r2.LIZ;
        boolean z2 = r2.LIZIZ;
        boolean z3 = r2.LIZJ;
        boolean z4 = r2.LIZLLL;
        04TU r6 = ComplianceServiceProvider.LJIIL().LIZIZ();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, UriProtector.parse("aweme://roma_redirect/?spark_page=fp_keyword_list_h5").buildUpon().appendQueryParameter("friends_enable", r2.LIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("stem_enable", r2.LIZIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("live_enable", r2.LIZJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("restriction_mode_enable", r2.LIZLLL ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("enter_from", str).toString());
        if (r6 == 04TU.CHILD && m.LJIIIZ().LIZJ(31744, "fp_kwf_list_android", true, false)) {
            smartRouteBuildRoute.open();
            return;
        }
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("keyword_filter_for_shop", false);
        boolean z5 = (System.currentTimeMillis() / ((long) 1000)) - 03j7.LJFF().getCurUser().getRegisterTime() < 172800;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "enable_smart_keyword_filter_android", true);
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_smart_keyword_filter_android_edit", true, false);
        if (iLJIIJJI == 1) {
            str2 = "1";
        } else {
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
            if (iLJIIJJI == 2) {
                str2 = "2";
            }
        }
        SettingsManager.LIZLLL().getClass();
        String strLIZ = DigitalWellbeingEntranceSettings.LIZ(UriProtector.parse(SettingsManager.LIZ("enable_kw_short_link", false) ? "aweme://roma_redirect/?spark_page=pns_lynx_filter_keywords&bdhm_bid=i18n_lynx_privacy_and_safety&channel=fe_tns_filter_keywords" : "aweme://lynxview/?channel=fe_tns_filter_keywords").buildUpon().appendQueryParameter("is_bulk_filter", "1").appendQueryParameter("bundle", "show-self-filter-keyword-list-v3/template.js").appendQueryParameter("use_spark", "1").appendQueryParameter("hide_nav_bar", "1").appendQueryParameter("should_full_screen", "1").appendQueryParameter("friends_enable", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("stem_enable", z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("live_enable", z3 ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("photo_content_enable", "1").appendQueryParameter("restriction_mode_enable", z4 ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("enter_from", str).appendQueryParameter("is_smart_filter", str2).appendQueryParameter("is_new_user", z5 ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("shop_enable", zLIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("should_full_screen", "1").appendQueryParameter("enable_smart_filter_selection", zLIZJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID).toString());
        063X r1 = new 063X();
        r1.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("show_kw_filtering_entrypoint", r1.LIZ);
        06sR r4 = new 06sR("filter_keyword", System.currentTimeMillis(), this, (WebView) null);
        06s6.LJI(r4, "updateOrCreateWordList");
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLIZ);
        sparkContext.LJJLIIJ(new 0lhR(r4, this));
        04BQ.LIZJ.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService
    public final String[] LIZJ() {
        return 13s9.LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService
    public final Map<String, String> LIZLLL() {
        0Xpr r5 = LJIIIZ();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("friends_enable", r5.LIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[1] = new Pair("stem_enable", r5.LIZIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[2] = new Pair("live_enable", r5.LIZJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[3] = new Pair("restriction_mode_enable", r5.LIZLLL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        return C754102y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0CYX] */
    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService
    public final C0CYX LJ() {
        return new C0CCN() { // from class: X.0CYX
            @Override // X.C0CCN
            public final void onFailed(Exception exc) {
            }

            @Override // X.C0CCN
            public final void ut(PushSettings pushSettings) {
                0HkW r1 = 0HkW.LIZ;
                int i = pushSettings.filteredWordsCount;
                r1.getClass();
                0HNF r2 = 0HND.LIZ;
                r2.LIZLLL(String.valueOf(i), "tns_filter_keyword_count");
                r2.LIZLLL(String.valueOf(pushSettings.filteredWordsLimit), "tns_filter_keyword_limit");
                r2.LIZLLL(String.valueOf(pushSettings.selfFilterWordsCount), "tns_filter_keyword_count_self");
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.content.Context r2, com.ss.android.ugc.aweme.feed.model.Aweme r3, java.lang.String r4, java.lang.String r5) {
        /*
            r1 = this;
            X.0HkW r0 = X.0HkW.LIZ
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r3)
            if (r0 != 0) goto L23
            java.util.Set r0 = com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem.LLLIIIIL
            X.1Si2 r0 = X.1Si2.LIZ
            r0.getClass()
            boolean r0 = X.1Si2.LIZIZ(r3)
            if (r0 == 0) goto L23
            r0 = 2131864239(0x7f11aaaf, float:1.936243E38)
        L1b:
            java.lang.String r0 = r2.getString(r0)
            X.0HkW.LJII(r2, r3, r0, r4, r5)
            return
        L23:
            r0 = 2131832028(0x7f112cdc, float:1.9297098E38)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.feedsafety.filtervideo.FilterVideoServiceImpl.LJFF(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService
    public final void LJI(Context context, Aweme aweme, String str) {
        0HkW.LIZ.getClass();
        0HkW.LJII(context, aweme, str, "", "");
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService
    public final int LJII() {
        0HkW.LIZ.getClass();
        try {
            return CastIntegerProtector.parseInt(0HND.LIZ.LIZIZ("tns_filter_keyword_count_self", PlayableEtAttribution.NO_SOURCE_ID));
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService
    public final void LJIIIIZZ(Context context, Aweme aweme, String str, String str2, Function0<Unit> function0) {
        0HkW.LIZ.getClass();
        0HkW.LJI(context, aweme, str, str2, function0);
    }

    public final 0Xpr LJIIIZ() {
        ILiveIconOutService iLiveIconOutService;
        05nJ r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        String strU3 = (iLiveOuterService == null || (r0 = iLiveOuterService.s3()) == null) ? null : r0.u3();
        boolean z = true;
        if (!Intrinsics.LJI(strU3, "live_tab_single") && !Intrinsics.LJI(strU3, "live_tab_double") && !04F0.LIZIZ() && ((iLiveIconOutService = (ILiveIconOutService) this.LL.getValue()) == null || !iLiveIconOutService.LIZIZ())) {
            z = false;
        }
        return new 0Xpr(04Zp.LIZIZ.LIZJ().shouldShowFriendsTab(), ComplianceServiceProvider.LJJIII().LJJI().isOn(), z, ComplianceServiceProvider.LJJIFFI().LJJJJLL());
    }

    public final void yl(0Dfx r8, String str) {
        0Dfx map;
        0Fn1 array;
        List list;
        Integer num;
        0u1I r1;
        if (!Intrinsics.LJI(str, "updateOrCreateWordList") || r8 == null || (map = r8.getMap("word")) == null || (array = map.getArray("scenes")) == null || (list = array.toList()) == null) {
            return;
        }
        for (Object obj : list) {
            if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
                int iIntValue = num.intValue();
                0u1I.Companion.getClass();
                0u1I[] r4 = 0u1I.values();
                int length = r4.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        r1 = 0u1I.UNKNOWN;
                        break;
                    }
                    r1 = r4[i];
                    if (r1.getType() == iIntValue) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (r1 == 0u1I.LIVE) {
                    r1 = 0u1I.FOR_YOU;
                }
                ((Set) this.LLJJIJI.getValue()).add(r1);
            }
        }
    }
}
