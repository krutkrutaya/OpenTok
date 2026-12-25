package com.ss.android.ugc.aweme.hybridkit.web.ttp;

import X.02zH;
import X.AbstractC127306Ox;
import X.C06N6;
import X.C06O1;
import X.C06OB;
import X.C06PI;
import X.C126706Or;
import X.C127206Ow;
import X.C128506Pj;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.ttp.model.Config;
import com.bytedance.lynx.hybrid.ttp.model.TTPContentTypeSettingBean;
import com.bytedance.lynx.hybrid.ttp.model.TTPExemptionSettingBean;
import com.bytedance.lynx.hybrid.ttp.model.TTPSettingBean;
import com.bytedance.lynx.hybrid.ttp.model.UrlRules;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.google.gson.n;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import com.ss.android.ugc.aweme.webview.ITikTokWebService;
import java.security.SecureRandom;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTPWebService implements ITikTokWebService {
    public static volatile /* synthetic */ TTPWebService LIZ;

    public static /* synthetic */ Object LIZJ() {
        TTPWebService tTPWebService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITikTokWebService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        TTPWebService tTPWebService2 = LIZ;
        if (tTPWebService2 != null) {
            return tTPWebService2;
        }
        synchronized (TTPWebService.class) {
            tTPWebService = LIZ;
            if (tTPWebService == null) {
                tTPWebService = new TTPWebService();
                LIZ = tTPWebService;
            }
        }
        return tTPWebService;
    }

    public static /* synthetic */ TTPWebService LIZLLL() {
        TTPWebService tTPWebService;
        TTPWebService tTPWebService2 = LIZ;
        if (tTPWebService2 != null) {
            return tTPWebService2;
        }
        synchronized (TTPWebService.class) {
            tTPWebService = LIZ;
            if (tTPWebService == null) {
                tTPWebService = new TTPWebService();
                LIZ = tTPWebService;
            }
        }
        return tTPWebService;
    }

    @Override // com.ss.android.ugc.aweme.webview.ITikTokWebService
    public final void LIZ() {
        AtomicBoolean atomicBoolean = C06N6.LIZ;
        if (atomicBoolean.get()) {
            return;
        }
        C06O1 c06o1 = new C06O1() { // from class: X.06O5
            @Override // X.C06O1
            public final 1QRi LIZ() {
                return new 1QRi();
            }

            @Override // X.C06O1
            public final TTPExemptionSettingBean LIZIZ() {
                TTPExemptionSettingBean tTPExemptionSettingBean;
                try {
                    Object objLJIIJJI = 03BJ.LJ().LJIIJJI("ttp_webview_resource_exemption", true);
                    tTPExemptionSettingBean = (TTPExemptionSettingBean) 03hx.LIZ().getGson().LJI(objLJIIJJI instanceof String ? (String) objLJIIJJI : null, TTPExemptionSettingBean.class);
                    030D.constructor-impl(tTPExemptionSettingBean);
                } catch (Throwable th) {
                    tTPExemptionSettingBean = new 030F(th);
                    030D.constructor-impl(tTPExemptionSettingBean);
                }
                TTPExemptionSettingBean tTPExemptionSettingBean2 = new TTPExemptionSettingBean(false, (Config) null, (Config) null, 7, (DefaultConstructorMarker) null);
                if (030D.isFailure-impl(tTPExemptionSettingBean)) {
                    tTPExemptionSettingBean = tTPExemptionSettingBean2;
                }
                TTPExemptionSettingBean tTPExemptionSettingBean3 = tTPExemptionSettingBean;
                return tTPExemptionSettingBean3 == null ? new TTPExemptionSettingBean(false, (Config) null, (Config) null, 7, (DefaultConstructorMarker) null) : tTPExemptionSettingBean3;
            }

            @Override // X.C06O1
            public final n LIZJ() {
                SparkHostApiImpl sparkHostApiImplLLIL;
                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                if (iSparkHostApi == null || (sparkHostApiImplLLIL = iSparkHostApi.LLIL()) == null) {
                    return null;
                }
                return sparkHostApiImplLLIL.LLJLLIL();
            }

            @Override // X.C06O1
            public final boolean LIZLLL() {
                return C06JM.LIZ();
            }

            @Override // X.C06O1
            public final TTPSettingBean LJ() {
                TTPSettingBean tTPSettingBean;
                try {
                    Object objLJIIJJI = 03BJ.LJ().LJIIJJI("ttp_webview_ttnet", true);
                    tTPSettingBean = (TTPSettingBean) 03hx.LIZ().getGson().LJI(objLJIIJJI instanceof String ? (String) objLJIIJJI : null, TTPSettingBean.class);
                    030D.constructor-impl(tTPSettingBean);
                } catch (Throwable th) {
                    tTPSettingBean = new 030F(th);
                    030D.constructor-impl(tTPSettingBean);
                }
                TTPSettingBean tTPSettingBean2 = new TTPSettingBean(false, false, (UrlRules) null, 7, (DefaultConstructorMarker) null);
                if (030D.isFailure-impl(tTPSettingBean)) {
                    tTPSettingBean = tTPSettingBean2;
                }
                TTPSettingBean tTPSettingBean3 = tTPSettingBean;
                return tTPSettingBean3 == null ? new TTPSettingBean(false, false, (UrlRules) null, 7, (DefaultConstructorMarker) null) : tTPSettingBean3;
            }

            @Override // X.C06O1
            public final 1QS3 LJFF() {
                return new 1QS3();
            }

            @Override // X.C06O1
            public final 1QRt LJI() {
                0CUl r0;
                03f8 r1 = 03f8.LIZIZ;
                String.valueOf(r1.getAppId());
                r1.getAppName();
                r1.getVersionName();
                DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
                boolean zBooleanValue = ((Boolean) C06N6.LIZIZ.getValue()).booleanValue();
                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                return new 1QRt(zBooleanValue, (iSparkHostApi == null || (r0 = iSparkHostApi.LLILLL()) == null || r0.LIZIZ == null) ? false : true);
            }

            @Override // X.C06O1
            public final void LJII() {
            }

            @Override // X.C06O1
            public final Executor LJIIIIZZ() {
                return 02yS.LIZLLL();
            }

            @Override // X.C06O1
            public final TTPContentTypeSettingBean LJIIIZ() {
                TTPContentTypeSettingBean tTPContentTypeSettingBean;
                try {
                    Object objLJIIJJI = 03BJ.LJ().LJIIJJI("web_response_content_type_modefify", true);
                    tTPContentTypeSettingBean = (TTPContentTypeSettingBean) 03hx.LIZ().getGson().LJI(objLJIIJJI instanceof String ? (String) objLJIIJJI : null, TTPContentTypeSettingBean.class);
                    030D.constructor-impl(tTPContentTypeSettingBean);
                } catch (Throwable th) {
                    tTPContentTypeSettingBean = new 030F(th);
                    030D.constructor-impl(tTPContentTypeSettingBean);
                }
                TTPContentTypeSettingBean tTPContentTypeSettingBean2 = new TTPContentTypeSettingBean(false, (List) null, 3, (DefaultConstructorMarker) null);
                if (030D.isFailure-impl(tTPContentTypeSettingBean)) {
                    tTPContentTypeSettingBean = tTPContentTypeSettingBean2;
                }
                TTPContentTypeSettingBean tTPContentTypeSettingBean3 = tTPContentTypeSettingBean;
                return tTPContentTypeSettingBean3 == null ? new TTPContentTypeSettingBean(false, (List) null, 3, (DefaultConstructorMarker) null) : tTPContentTypeSettingBean3;
            }

            @Override // X.C06O1
            public final WebViewClient LJIIJ(WebView webView) {
                return WebViewHooker.LIZ(webView);
            }

            @Override // X.C06O1
            public final 145x LJIIJJI() {
                return new 145x();
            }
        };
        if (C06OB.LJIIL.compareAndSet(false, true)) {
            C06OB.LIZIZ = c06o1;
            C126706Or.LIZJ(6, "setTTPConfig", null, null);
        }
        C127206Ow c127206Ow = new C127206Ow();
        WebViewHooker.LIZLLL(new TTPWebViewClientExt(c127206Ow));
        WebViewHooker.LJ(new TTPWebViewProviderExt(c127206Ow));
        AbstractC127306Ox abstractC127306Ox = new AbstractC127306Ox() { // from class: X.06PE
            @Override // X.AbstractC127306Ox
            public final void LIZ(WebView webView, 1QRj r13) {
                boolean z;
                int iLJ;
                0BIR hybridContext;
                if (r13.LIZLLL == 13IG.AJAX_HOOK) {
                    try {
                        0G1x.LIZ.LIZ(webView, r13.LIZJ);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                03GF r0 = webView instanceof 03GF ? (03GF) webView : null;
                if (r0 == null || (hybridContext = r0.getHybridContext()) == null) {
                    z = false;
                    iLJ = 0;
                } else {
                    iLJ = hybridContext.LJ();
                    04GK r02 = (04GK) hybridContext.LJFF(04GK.class);
                    z = r02 != null && r02.LJFF();
                }
                r13.LIZJ.put("x-metasec-webview-dataflow-id", String.valueOf(iLJ));
                r13.LIZJ.put("x-metasec-redirect-location-enabled", "1");
                r13.LIZJ.put("is_isolate", String.valueOf(z));
                if (!r13.LIZJ.containsKey("x-tt-dataflow-id")) {
                    r13.LIZJ.put("x-tt-dataflow-id", "671088650");
                }
                int i = 13IH.LIZ[r13.LIZLLL.ordinal()];
                String str = i != 1 ? i != 2 ? "unknown" : "ajax" : "resourceIntercept";
                String strLIZLLL = 0ApE.LIZLLL(webView);
                SecureRandom secureRandom = 0G7t.LIZ;
                String str2 = r13.LIZ;
                r13.LIZ = 0G7t.LIZJ(str2, 0G7t.LIZIZ(Boolean.TRUE, str2, str, "com.bytedance.hybrid.spark.security.impl.SparkTTPIntercept#interceptRequest", 02y9.LJIIJJI(new Pair[]{new Pair("origin_url", strLIZLLL), new Pair("x-metasec-webview-dataflow-id", String.valueOf(iLJ))})));
            }

            @Override // X.AbstractC127306Ox
            public final String LIZIZ() {
                return "Spark_TTP";
            }

            @Override // X.AbstractC127306Ox
            public final void LIZJ() {
            }
        };
        02zH<CopyOnWriteArrayList<AbstractC127306Ox>> r2 = C06PI.LIZJ;
        ((CopyOnWriteArrayList) r2.getValue()).add(abstractC127306Ox);
        ((CopyOnWriteArrayList) r2.getValue()).add(new AbstractC127306Ox() { // from class: X.06Oy
            @Override // X.AbstractC127306Ox
            public final void LIZ(WebView webView, 1QRj r13) {
                SparkHostApiImpl sparkHostApiImplLJLJLJ;
                Map map = r13.LIZJ;
                String upperCase = r13.LIZIZ.toUpperCase(Locale.US);
                int iHashCode = upperCase.hashCode();
                if (iHashCode == 79599 ? upperCase.equals("PUT") : iHashCode == 2461856 ? upperCase.equals("POST") : iHashCode == 75900968 && upperCase.equals("PATCH")) {
                    ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                    if (iSparkHostApi != null && (sparkHostApiImplLJLJLJ = iSparkHostApi.LJLJLJ()) != null && sparkHostApiImplLJLJLJ.LLJJJJ(1, r13.LIZIZ, r13.LIZ, map)) {
                        r13.LJ.LIZ = true;
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TTPLegacyInterceptor done. url:");
                sbLIZ.append(r13.LIZ);
                C126706Or.LIZJ(6, 02y4.LIZIZ(sbLIZ), null, null);
            }

            @Override // X.AbstractC127306Ox
            public final String LIZIZ() {
                return "legacy";
            }

            @Override // X.AbstractC127306Ox
            public final void LIZJ() {
            }
        });
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            SparkHostApiImpl sparkHostApiImplLLIL = iSparkHostApi.LLIL();
            iSparkHostApi.LLJILLL(sparkHostApiImplLLIL != null ? sparkHostApiImplLLIL.LLJLLL() : 0L, new C128506Pj());
        }
        atomicBoolean.set(true);
    }

    @Override // com.ss.android.ugc.aweme.webview.ITikTokWebService
    public final boolean LIZIZ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ttp_mode_switch", true);
    }
}
