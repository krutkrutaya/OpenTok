package com.ss.android.ugc.aweme.commercialize.hybrid.impl.share.service;

import X.03GF;
import X.03PN;
import X.03SI;
import X.03yQ;
import X.04Ae;
import X.06DR;
import X.06FY;
import X.07eK;
import X.0Apz;
import X.0BIR;
import X.0GC6;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0OzE;
import X.0bpI;
import X.0fip;
import X.0fjx;
import X.0fk4;
import X.0mB2;
import X.0pyn;
import X.12Nn;
import X.12OC;
import X.12Va;
import X.13WI;
import X.1MIh;
import X.1MIi;
import X.1Qbg;
import X.1R0s;
import X.1VRj;
import X.C02LM;
import X.C0QHO;
import X.C128000fM;
import X.C142320Qru;
import X.C142630QsP;
import X.C218561Ex0;
import X.EnumC213051Egz;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.h;
import com.google.gson.k;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.share.AdWebSharePackage;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.ShareH5Service;
import com.ss.android.ugc.aweme.share.improve.channel.ImChannel;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdWebShareService implements IAdWebShareService {
    public TuxSheet LIZ;
    public 06FY LIZIZ;

    public static void LJI(SparkContext sparkContext, C142630QsP c142630QsP, 0GC6 r17, Activity activity, boolean z) {
        String string;
        String strTtclid;
        String host;
        String currentUrl = r17.getCurrentUrl();
        if (currentUrl != null) {
            if (r17.enableClickIdAttach() && (strTtclid = r17.ttclid()) != null && strTtclid.length() != 0 && !c0.LJJIJIIJI(currentUrl, "ttclid=", false) && (host = UriProtector.parse(currentUrl).getHost()) != null && host.length() != 0) {
                Iterator it = 0bpI.LIZ().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        07eK r4 = new 07eK(currentUrl);
                        r4.LJ("ttclid", r17.ttclid());
                        currentUrl = r4.LJFF();
                        break;
                    } else if (PatternProtector.compile((String) it.next()).matcher(host).matches()) {
                        break;
                    }
                }
            }
            String strLIZIZ = 1Qbg.LIZIZ(r17, currentUrl);
            if (strLIZIZ != null) {
                boolean zBooleanValue = ((Boolean) C218561Ex0.LIZ.getValue()).booleanValue();
                C142320Qru c142320Qru = new C142320Qru();
                c142320Qru.LIZ = "web";
                c142320Qru.LJFF = strLIZIZ;
                AdWebSharePackage adWebSharePackage = new AdWebSharePackage(c142320Qru);
                Bundle bundle = adWebSharePackage.extras;
                if (activity == null || (string = activity.getString(2131827362)) == null) {
                    string = "";
                }
                C128000fM.LJJIL("app_name", string, bundle);
                if (zBooleanValue) {
                    C128000fM.LJJIL("auto_send_text_msg", strLIZIZ, bundle);
                    C128000fM.LJJIL("business_source", "ad", bundle);
                    C128000fM.LJJIL("business_scenario", "landing_ad", bundle);
                    bundle.putBoolean("key_only_share_with_text_content", true);
                }
                C128000fM.LJJIL("aweme_id", r17.getAwemeId(), adWebSharePackage.extras);
                C128000fM.LJJIL("current_url", strLIZIZ, adWebSharePackage.extras);
                adWebSharePackage.extras.putInt("first_page", r17.getFirstPage());
                adWebSharePackage.extras.putInt("anchor_type", r17.getAnchorType());
                if (r17.getNonAdWebModel() != null) {
                    C128000fM.LJJIL("non_ad_model", 03PN.LIZJ(r17.getNonAdWebModel()), adWebSharePackage.extras);
                }
                C128000fM.LJJIL("spark_container_id", ((0BIR) sparkContext).containerId, adWebSharePackage.extras);
                C128000fM.LJJIL("enter_from", "", adWebSharePackage.extras);
                c142630QsP.LJJIIJ = adWebSharePackage;
                IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, null);
                if (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(sparkContext, (0GC6) null) || z) {
                    ShareDependService.LIZ.getClass();
                    ImChannel imChannelLJJIJLIJ = 0Apz.LIZ().LJJIJLIJ(adWebSharePackage, "");
                    if (imChannelLJJIJLIJ != null) {
                        c142630QsP.LIZIZ(imChannelLJJIJLIJ);
                        06DR.LIZ.LJIIJ(c142630QsP, activity, true);
                        1VRj r0 = new 1VRj(activity, r17);
                        c142630QsP.LJJIIJZLJL = true;
                        c142630QsP.LJJIZ = r0;
                    }
                    c142630QsP.LJIILLIIL = true;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService
    public final boolean LIZ(0pyn r5) {
        if (r5 != null) {
            String str = (String) ((1MIi) r5).getParams().get("show_report");
            if (str != null && Boolean.parseBoolean(str)) {
                return true;
            }
            String str2 = (String) ((1MIi) r5).getParams().get("anchor_type");
            if (str2 != null && CastIntegerProtector.parseInt(str2) > 0 && CastIntegerProtector.parseInt(str2) != 59) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService
    public final void LIZIZ(SparkContext sparkContext) {
        String strTtclid;
        0GC6 r4 = (0GC6) sparkContext.LJFF(0GC6.class);
        if (r4 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("first_page", String.valueOf(r4.getFirstPage()));
            String awemeId = r4.getAwemeId();
            if (awemeId != null) {
                linkedHashMap.put("aweme_id", awemeId);
            }
            linkedHashMap.put("spark_container_id", ((0BIR) sparkContext).containerId);
            AwemeRawAd awemeRawAd = r4.getAwemeRawAd();
            if (awemeRawAd != null) {
                linkedHashMap.put("show_report", String.valueOf(awemeRawAd.isReportEnable()));
            }
            linkedHashMap.put("anchor_type", String.valueOf(r4.getAnchorType()));
            NonAdWebModel nonAdWebModel = r4.getNonAdWebModel();
            if (nonAdWebModel != null) {
                linkedHashMap.put("non_ad_model", 03PN.LIZJ(nonAdWebModel));
                linkedHashMap.put("non_ad_model", String.valueOf(nonAdWebModel.getShowReport()));
            }
            if (r4.enableClickIdAttach() && (strTtclid = r4.ttclid()) != null && strTtclid.length() != 0) {
                String strTtclid2 = r4.ttclid();
                if (strTtclid2 == null) {
                    strTtclid2 = "";
                }
                linkedHashMap.put("ttclid", strTtclid2);
            }
            0pyn r1 = (0pyn) sparkContext.LJFF(0pyn.class);
            if (r1 != null) {
                ShareH5Service.LIZ.getClass();
                1MIh.LIZ().LJIIZILJ(r1, linkedHashMap);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService
    public final void LIZJ(SparkContext sparkContext, 03GF r7) {
        C142630QsP c142630QsP = new C142630QsP();
        boolean z = r7.u() instanceof WebView;
        1MIi r0 = (0pyn) sparkContext.LJFF(0pyn.class);
        Activity activity = r0 != null ? r0.getActivity() : null;
        0GC6 r1 = (0GC6) sparkContext.LJFF(0GC6.class);
        if (r1 == null) {
            return;
        }
        LJI(sparkContext, c142630QsP, r1, activity, true);
        if (c142630QsP.LJJIIJ == null || activity == null) {
            return;
        }
        try {
            ShareDependService.LIZ.getClass();
            0Apz.LIZ().LJIIIZ(activity, new C0QHO(c142630QsP), (Bundle) null);
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x02d8  */
    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.hybrid.spark.SparkContext r32, X.03GF r33) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1143
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.hybrid.impl.share.service.AdWebShareService.LIZLLL(com.bytedance.hybrid.spark.SparkContext, X.03GF):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService
    public final void LJ(SparkContext sparkContext, View view, EnumC213051Egz enumC213051Egz) {
        Activity activity;
        Context context;
        C02LM c02lmLIZIZ;
        1MIi r0 = (0pyn) sparkContext.LJFF(0pyn.class);
        if (r0 == null || (activity = r0.getActivity()) == null) {
            return;
        }
        03GF r21 = sparkContext.LJIL();
        h hVar = (h) 0fk4.LIZIZ.getValue();
        if (hVar == null) {
            hVar = 0fk4.LIZ;
        }
        ArrayList arrayList = new ArrayList();
        KeyEvent.Callback callbackU = r21 != null ? r21.u() : null;
        WebView webView = callbackU instanceof WebView ? (WebView) callbackU : null;
        Iterator it = hVar.iterator();
        while (it.hasNext()) {
            String strLJIJJ = ((k) it.next()).LJIJJ();
            0fip r02 = new 0fip(webView, sparkContext);
            C142630QsP c142630QsP = new C142630QsP();
            0OzE r03 = 0fjx.LIZ(r02, strLJIJJ);
            if (r03 != null) {
                c142630QsP.LIZJ(r03);
            }
            0OzE r4 = (0OzE) 03SI.LJJLIIIIJ(c142630QsP.LJFF);
            if (r4 != null) {
                arrayList.add(new 12Nn(activity.getString(r4.LJJLIIIJJI()), new 13WI(this, strLJIJJ, sparkContext, r21, r4, activity), 0, new 0mB2(r4), 0, (Function1) null, 0, false, false, (Function0) null, 1012));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        if (webView != null && (context = webView.getContext()) != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null) {
            activity = c02lmLIZIZ;
        }
        12OC r42 = new 12OC(activity);
        r42.LJIILIIL(Collections.singletonList(arrayList));
        r42.LLJJJJLIIL = true;
        ((0NWd) r42).LLJJIJI.LIZIZ = view;
        ((12Va) r42).LLJJJIL = (ViewGroup) view.getRootView();
        0NWe r1 = ((0NWd) r42).LLJJIJI;
        r1.LJIIL = false;
        r1.LIZLLL = 0JIs.BOTTOM;
        06FY r04 = r42.LIZIZ();
        this.LIZIZ = r04;
        r04.show();
        1R0s r05 = (1R0s) sparkContext.LJFF(1R0s.class);
        if (r05 != null) {
            r05.LJJIIZ(enumC213051Egz);
        }
    }

    public final C142630QsP LJFF(SparkContext sparkContext, 03GF r8, String str) {
        LIZIZ(sparkContext);
        C142630QsP c142630QsP = new C142630QsP();
        View viewU = r8 != null ? r8.u() : null;
        WebView webView = viewU instanceof WebView ? (WebView) viewU : null;
        1MIi r0 = (0pyn) sparkContext.LJFF(0pyn.class);
        Activity activity = r0 != null ? r0.getActivity() : null;
        0GC6 r1 = (0GC6) sparkContext.LJFF(0GC6.class);
        if (r1 == null) {
            return null;
        }
        LJI(sparkContext, c142630QsP, r1, activity, false);
        0OzE r02 = 0fjx.LIZ(new 0fip(webView, sparkContext), str);
        if (r02 != null) {
            c142630QsP.LIZJ(r02);
        }
        return c142630QsP;
    }
}
