package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.DebugResult;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.performance.resource.OwnedResourceTimingOwnerController;
import com.ss.android.ugc.aweme.minis.runtime.MinisDramaSdkResourceInterceptor;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103250CiH {
    public static WeakReference<1368> LIZIZ;
    public static WeakReference<1E8C> LIZJ;
    public static final C101210Cez LJIIIIZZ;
    public static final C103250CiH LIZ = new C103250CiH();
    public static final C103270CiJ LIZLLL = new InterfaceC103260CiI() { // from class: X.0CiJ
        @Override // X.InterfaceC103260CiI
        public final 1368 LIZ() {
            C103250CiH.LIZ.getClass();
            WeakReference<1368> weakReference = C103250CiH.LIZIZ;
            if (weakReference != null) {
                return weakReference.get();
            }
            return null;
        }
    };
    public static final C103280CiK LJ = new AbstractC103160Ci8() { // from class: X.0CiK
        @Override // X.InterfaceC103150Ci7
        public final void LIZIZ(03GF r4) {
            0qZw r0;
            0BIR hybridContext = r4.getHybridContext();
            if (hybridContext != null && (r0 = (0qZw) hybridContext.LJFF(0qZw.class)) != null) {
                r0.close();
            }
            OwnedResourceTimingOwnerController ownedResourceTimingOwnerController = OwnedResourceTimingOwnerController.LIZ;
            View viewU = r4.u();
            WebView webView = viewU instanceof WebView ? (WebView) viewU : null;
            ownedResourceTimingOwnerController.getClass();
            OwnedResourceTimingOwnerController.LIZ(webView);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AbsKitViewPreDestroyCallback, onPreDestroy, kitView:");
            sbLIZ.append(r4);
            C753602y4.LIZIZ(sbLIZ);
        }
    };
    public static final C103320CiO LJFF = new AbstractC90820C7y() { // from class: X.0CiO
        public final void LJJII(03GF r3) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AbsLoadCallback, onDestroy, kitView:");
            sbLIZ.append(r3);
            C753602y4.LIZIZ(sbLIZ);
        }

        public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AbsLoadCallback, onLoadFailed2, originCode:");
            sbLIZ.append(r5.LIZJ);
            sbLIZ.append(", originReason:");
            sbLIZ.append(r5.LIZLLL);
            sbLIZ.append(", errorCode:");
            sbLIZ.append(r5.LIZ);
            sbLIZ.append(", errorReason:");
            sbLIZ.append(r5.LIZIZ);
            sbLIZ.append(", url:");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            C103250CiH.LIZ.getClass();
            1E8C r0 = C103250CiH.LJIILIIL();
            if (r0 != null) {
                r0.LJI(str, r5);
            }
        }

        public final void LJJJ(03GF r3) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AbsLoadCallback, onLoadFinish, callback:");
            C103250CiH.LIZ.getClass();
            sbLIZ.append(C103250CiH.LJIILIIL());
            C753602y4.LIZIZ(sbLIZ);
            1E8C r0 = C103250CiH.LJIILIIL();
            if (r0 != null) {
                r0.LJFF(r3);
            }
        }

        public final void LJJJJIZL(03GF r3, String str) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AbsLoadCallback, onLoadStart, callback:");
            C103250CiH.LIZ.getClass();
            sbLIZ.append(C103250CiH.LJIILIIL());
            sbLIZ.append(", url:");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            0yh9.LIZ.LIZJ(r3, (String) null);
            1E8C r0 = C103250CiH.LJIILIIL();
            if (r0 != null) {
                r0.LIZLLL(r3, str);
            }
        }

        public final void LJJJJL() {
            int i = 03Sb.LIZ;
        }

        public final void LJJJLIIL(03GF r2) {
            int i = 03Sb.LIZ;
        }

        public final void LJJJLZIJ() {
            int i = 03Sb.LIZ;
        }

        public final void LJJLIIIJLJLI(C0BmV c0BmV) {
            int i = 03Sb.LIZ;
        }

        public final void onDestroy() {
            int i = 03Sb.LIZ;
        }
    };
    public static final C103340CiQ LJI = new AbstractC90270C5v() { // from class: X.0CiQ
        @Override // X.AbstractC90270C5v, X.InterfaceC90230C5r
        public final void LJJIJLIJ(InterfaceC102320Cgm interfaceC102320Cgm) {
            0E1f r4;
            boolean z = interfaceC102320Cgm instanceof 0E1f;
            if (z) {
                0E1f r1 = (0E1f) interfaceC102320Cgm;
                if (r1 != null) {
                    r1.LJ = new 13PF();
                }
                if (z) {
                    0E1f r12 = (0E1f) interfaceC102320Cgm;
                    if (r12 != null) {
                        r12.LJIILIIL = new 1DzQ();
                    }
                    if (z) {
                        0E1f r13 = (0E1f) interfaceC102320Cgm;
                        if (r13 != null) {
                            r13.LIZJ = new 1E8B();
                        }
                        if (!z || (r4 = (0E1f) interfaceC102320Cgm) == null) {
                            return;
                        }
                        r4.LIZLLL = new 1E8D();
                    }
                }
            }
        }
    };
    public static final C103350CiR LJII = new C96110CSh() { // from class: X.0CiR
        @Override // X.C96110CSh
        public final List<Class<? extends 0B1p>> LJFF() {
            return 0IUI.LIZ().LJI ? Collections.singletonList(1R5T.class) : 03FD.INSTANCE;
        }

        @Override // X.C96110CSh
        public final Map<Class<?>, 0FKM<?>> LJI() {
            int i = 03Sb.LIZ;
            return null;
        }

        @Override // X.C96110CSh
        public final Map<Class<?>, 0FR9<?>> LJII() {
            int i = 03Sb.LIZ;
            HashMap map = new HashMap();
            map.put(InterfaceC103260CiI.class, new 0FR9(C103250CiH.LIZLLL));
            return map;
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0CiJ] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0CiK] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0CiO] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0CiQ] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0CiR] */
    static {
        C101210Cez c101210Cez = new C101210Cez();
        c101210Cez.LIZ = true;
        MinisConfigSettings.HotLoad hotLoad = MinisConfigSettings.LIZ().hotLoad;
        c101210Cez.LIZLLL = hotLoad != null ? hotLoad.count : 2;
        c101210Cez.LJFF = "minis";
        c101210Cez.LIZIZ = true;
        c101210Cez.LJII = MinisConfigSettings.LIZ().hotLoad != null ? Long.valueOf(r0.duration) : 300L;
        c101210Cez.LJIIIIZZ = true;
        c101210Cez.LJIIIZ = new C103360CiS();
        c101210Cez.LJIILL = new C103370CiT();
        c101210Cez.LJIIJ = new C103390CiV();
        c101210Cez.LJIIJJI = new C103400CiW();
        LJIIIIZZ = c101210Cez;
    }

    public static void LIZ(0BIb r3, MinisViewModel minisViewModel) {
        MinisMetaResp minisMetaResp;
        MinisMetaResp minisMetaResp2;
        NetworkResponse networkResponseLJIIL = LJIIL(r3);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bindCacheDataToMinisViewModel, cached bind data, bindNetworkResponse:");
        sbLIZ.append(networkResponseLJIIL);
        sbLIZ.append(", clientKey:");
        String str = null;
        sbLIZ.append((networkResponseLJIIL == null || (minisMetaResp2 = (MinisMetaResp) networkResponseLJIIL.data) == null) ? null : minisMetaResp2.clientKey);
        sbLIZ.append(", minisUrl:");
        if (networkResponseLJIIL != null && (minisMetaResp = (MinisMetaResp) networkResponseLJIIL.data) != null) {
            str = minisMetaResp.minisUrl;
        }
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        if (networkResponseLJIIL == null || minisViewModel == null) {
            return;
        }
        minisViewModel.Qa3(networkResponseLJIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0BIb r4, X.1316 r5) {
        /*
            r2 = 0
            if (r4 == 0) goto L3f
            com.bytedance.hybrid.spark.SparkContext r3 = r4.getSparkContext()
            if (r3 == 0) goto L3f
            r1 = 3
            r0 = 0
            X.0HS2 r0 = X.0BIR.LJIILL(r3, r2, r0, r1)
            if (r0 == 0) goto L3f
            X.0C2k<X.0CWv, X.0CcN> r1 = X.C0C4J.LJII
            java.util.HashMap r0 = r0.LIZLLL
            java.lang.Object r1 = r0.get(r1)
            X.1DyZ r1 = (X.1DyZ) r1
            if (r1 == 0) goto L3f
            if (r5 == 0) goto L33
            int r0 = r1.LJII
            r5.setHitCacheCount(r0)
            int r0 = r1.LIZ
            r5.setTotalCacheCount(r0)
        L29:
            int r0 = r5.getHitCacheCount()
            if (r0 <= 0) goto L30
            r2 = 1
        L30:
            r5.setHasResourceCache(r2)
        L33:
            if (r5 == 0) goto L3b
            r5.getHitCacheCount()
            r5.getTotalCacheCount()
        L3b:
            java.util.Objects.toString(r5)
            return
        L3f:
            X.0CiH r0 = X.C103250CiH.LIZ
            r0.getClass()
            X.0D97 r1 = LJIILJJIL(r4)
            if (r5 == 0) goto L33
            if (r1 == 0) goto L5b
            int r0 = r1.LJIILIIL
        L4e:
            r5.setHitCacheCount(r0)
            if (r1 == 0) goto L59
            int r0 = r1.LJ
        L55:
            r5.setTotalCacheCount(r0)
            goto L29
        L59:
            r0 = 0
            goto L55
        L5b:
            r0 = 0
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103250CiH.LIZIZ(X.0BIb, X.1316):void");
    }

    public static void LIZJ(0BIb r1, 12ux r2) {
        SparkContext sparkContext = r1 != null ? r1.getSparkContext() : null;
        if (sparkContext != null) {
            sparkContext.LJJIII(12ux.class, r2);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bindSparkViewSource, sparkViewSource:");
        sbLIZ.append(r2);
        C753602y4.LIZIZ(sbLIZ);
    }

    public static SparkContext LIZLLL(String str, 13H3 r7, 13Ej r8) {
        Forest forest;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJJLIIL(05JF.LIZ().appendDataFlowId(sparkContext.bundle, "402685961"));
        sparkContext.LJJJLIIL(05JF.LIZ().appendDataFlowId(sparkContext.bundle, "402653198"));
        sparkContext.bizCert = new ThirdPartyBizCert(402653198);
        sparkContext.LJJL(LJFF);
        if (r7 instanceof 131O) {
            synchronized (0qa0.LIZ) {
                if (!0qa0.LIZIZ) {
                    WebViewHooker.LIZLLL(new MinisDramaSdkResourceInterceptor.register.1());
                    0qa0.LIZIZ = true;
                }
            }
            sparkContext.LJJIII(0qZw.class, ((131O) r7).LJFF);
        }
        if (r8 != null) {
            sparkContext.LJJL(new 13Ep(r8));
        }
        sparkContext.LJJJZ(LJI);
        sparkContext.LJJIII(AbstractC103160Ci8.class, LJ);
        JSONArray jSONArray = C96910CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = C96910CVj.LIZJ(sparkContext, false);
        if (iResourceServiceXLIZJ != null && (forest = iResourceServiceXLIZJ.getForest()) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("minis-");
            sbLIZ.append(((0BIR) sparkContext).containerId);
            C0D97 c0d97 = new C0D97(forest, C753602y4.LIZIZ(sbLIZ), false, 4);
            c0d97.LJIILL = true;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("geckoResStatics, buildSparkContext, ResourceGroup, group:");
            sbLIZ2.append(c0d97);
            sbLIZ2.append(", sparkContext:");
            sbLIZ2.append(sparkContext);
            C753602y4.LIZIZ(sbLIZ2);
            ((0BIR) sparkContext).autoReleaseResourceGroup = false;
            sparkContext.LJJIII(C108580Cqs.class, new C108580Cqs(c0d97));
        }
        if (r7 != null) {
            sparkContext.LJJIII(04GK.class, r7);
        }
        int i2 = 03Sb.LIZ;
        sparkContext.LJJIII(C96110CSh.class, LJII);
        return sparkContext;
    }

    public static String LJ(String str, String str2, String str3) {
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", str).appendQueryParameter("use_spark", "1").appendQueryParameter("use_mutable_context", "1").appendQueryParameter("spark_perf_biz", "minis").appendQueryParameter("minis_client_key", str2).appendQueryParameter("clean_cookie_when_account_change", "1").appendQueryParameter("auto_play_bgm", "1").appendQueryParameter("force_release_context_when_destroyed_for_sparkFragment", PlayableEtAttribution.NO_SOURCE_ID);
        String string = (str3 == null || str3.length() == 0 ? builderAppendQueryParameter.appendQueryParameter("container_bg_color_light", "FFFFFF").appendQueryParameter("container_bg_color_dark", "000000") : builderAppendQueryParameter.appendQueryParameter("container_bg_color_light", str3).appendQueryParameter("container_bg_color", str3)).toString();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("buildSparkUrl, targetUrl:");
        sbLIZ.append(string);
        C753602y4.LIZIZ(sbLIZ);
        return string;
    }

    public static String LJI(String str) throws JSONException {
        Uri.Builder builderBuildUpon = UriProtector.parse("https://connect.tiktok-minis.com/libs/vConsole.html").buildUpon();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("platform", "Android");
        jSONObject.put("appVersion", 030C.LJI());
        return LJ(builderBuildUpon.appendQueryParameter("ttmg_app_info", C128000fM.I3(jSONObject)).build().toString(), str, "00000000");
    }

    public static SparkContext LJII(String str, 13H3 r7) {
        Forest forest;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJJLIIL(05JF.LIZ().appendDataFlowId(sparkContext.bundle, "402685961"));
        sparkContext.LJJJLIIL(05JF.LIZ().appendDataFlowId(sparkContext.bundle, "402653198"));
        sparkContext.bizCert = new ThirdPartyBizCert(402653198);
        sparkContext.LJJL(new 13Eq());
        sparkContext.LJJJZ(LJI);
        sparkContext.LJJIII(AbstractC103160Ci8.class, LJ);
        sparkContext.disableSeclinkExplicit = true;
        JSONArray jSONArray = C96910CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = C96910CVj.LIZJ(sparkContext, false);
        if (iResourceServiceXLIZJ != null && (forest = iResourceServiceXLIZJ.getForest()) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("minis-");
            sbLIZ.append(((0BIR) sparkContext).containerId);
            C0D97 c0d97 = new C0D97(forest, C753602y4.LIZIZ(sbLIZ), false, 4);
            c0d97.LJIILL = true;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("geckoResStatics, buildSparkContext, ResourceGroup, group:");
            sbLIZ2.append(c0d97);
            sbLIZ2.append(", sparkContext:");
            sbLIZ2.append(sparkContext);
            C753602y4.LIZIZ(sbLIZ2);
            ((0BIR) sparkContext).autoReleaseResourceGroup = false;
            sparkContext.LJJIII(C108580Cqs.class, new C108580Cqs(c0d97));
        }
        if (r7 != null) {
            sparkContext.LJJIII(04GK.class, r7);
        }
        int i2 = 03Sb.LIZ;
        sparkContext.LJJIII(C96110CSh.class, LJII);
        return sparkContext;
    }

    public static void LJIIIIZZ(0BIb r2, NetworkResponse networkResponse, 12xb r4) {
        if (networkResponse != null) {
            if (r2 == null) {
                return;
            }
            SparkContext sparkContext = r2.getSparkContext();
            if (sparkContext != null) {
                sparkContext.LJJIII(NetworkResponse.class, networkResponse);
            }
        } else if (r2 == null) {
            return;
        }
        SparkContext sparkContext2 = r2.getSparkContext();
        if (sparkContext2 != null) {
            sparkContext2.LJJIII(12xb.class, r4);
        }
    }

    public static void LJIIIZ(0BIb r4) {
        03GF kitView;
        OwnedResourceTimingOwnerController ownedResourceTimingOwnerController = OwnedResourceTimingOwnerController.LIZ;
        View viewU = (r4 == null || (kitView = r4.getKitView()) == null) ? null : kitView.u();
        WebView webView = viewU instanceof WebView ? (WebView) viewU : null;
        ownedResourceTimingOwnerController.getClass();
        OwnedResourceTimingOwnerController.LIZ(webView);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("destroyLoadingSparkViewImmediately, sparkView:");
        sbLIZ.append(r4);
        sbLIZ.append(", webKitView:");
        sbLIZ.append(r4 != null ? r4.getKitView() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (r4 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r4.LJJII(true);
        }
    }

    public static void LJIIJ(0BIb r5, MinisViewModel minisViewModel, SchemaParserData schemaParserData, 135q r8, 12xb r9) {
        MinisMetaResp minisMetaResp;
        MinisMetaResp minisMetaResp2;
        SingleLiveEvent singleLiveEvent;
        NetworkResponse networkResponse;
        SparkContext sparkContext;
        03GF kitView;
        OwnedResourceTimingOwnerController ownedResourceTimingOwnerController = OwnedResourceTimingOwnerController.LIZ;
        String str = null;
        View viewU = (r5 == null || (kitView = r5.getKitView()) == null) ? null : kitView.u();
        WebView webView = viewU instanceof WebView ? (WebView) viewU : null;
        ownedResourceTimingOwnerController.getClass();
        OwnedResourceTimingOwnerController.LIZ(webView);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("destroySparkView, sparkView:");
        sbLIZ.append(r5);
        sbLIZ.append(", webKitView:");
        sbLIZ.append(r5 != null ? r5.getKitView() : null);
        C753602y4.LIZIZ(sbLIZ);
        String strLJIJJLI = (r5 == null || (sparkContext = r5.getSparkContext()) == null) ? null : sparkContext.LJIJJLI();
        NetworkResponse networkResponse2 = (minisViewModel == null || (singleLiveEvent = minisViewModel.LLJJIJI) == null || (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) == null) ? null : (NetworkResponse) 0d9t.LIZ(networkResponse);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("destroySparkView, clone minis data, sparkView:");
        sbLIZ2.append(r5);
        sbLIZ2.append(", instance:");
        sbLIZ2.append(networkResponse2 != null ? networkResponse2.hashCode() : 0);
        sbLIZ2.append(", minisUrl:");
        sbLIZ2.append((networkResponse2 == null || (minisMetaResp2 = (MinisMetaResp) networkResponse2.data) == null) ? null : minisMetaResp2.minisUrl);
        sbLIZ2.append(", clientKey:");
        if (networkResponse2 != null && (minisMetaResp = (MinisMetaResp) networkResponse2.data) != null) {
            str = minisMetaResp.clientKey;
        }
        sbLIZ2.append(str);
        sbLIZ2.append(", schema url:");
        sbLIZ2.append(strLJIJJLI);
        sbLIZ2.append(", MinisScreenProtectionReuseConfig:");
        sbLIZ2.append(r9);
        C753602y4.LIZIZ(sbLIZ2);
        LJIIIIZZ(r5, networkResponse2, r9);
        if (r5 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r5.LJJI(true);
        }
        LJJI(strLJIJJLI, schemaParserData, r8);
    }

    public static void LJIIJJI(0BIb r2) {
        String strLJIJJLI;
        SparkContext sparkContext;
        if (r2 == null || (sparkContext = r2.getSparkContext()) == null) {
            strLJIJJLI = null;
        } else {
            strLJIJJLI = sparkContext.LJIJJLI();
            if (strLJIJJLI != null) {
                C103290CiL.LIZ.getClass();
                C101140Ces.LIZIZ(strLJIJJLI, "minis");
            }
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("forceRemoveFromSparkViewCache, schemaUrl:");
        sbLIZ.append(strLJIJJLI);
        C753602y4.LIZIZ(sbLIZ);
    }

    public static NetworkResponse LJIIL(0BIb r8) {
        SparkContext sparkContext;
        new NetworkResponse((Object) null, (Integer) null, false, (DebugResult) null, false, (String) null, (String) null);
        if (r8 == null || (sparkContext = r8.getSparkContext()) == null) {
            return null;
        }
        return (NetworkResponse) sparkContext.LJFF(NetworkResponse.class);
    }

    public static 1E8C LJIILIIL() {
        WeakReference<1E8C> weakReference = LIZJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static C0D97 LJIILJJIL(0BIb r3) {
        SparkContext sparkContext;
        C108580Cqs c108580Cqs;
        C0D97 c0d97 = null;
        if (r3 != null && (sparkContext = r3.getSparkContext()) != null && (c108580Cqs = (C108580Cqs) sparkContext.LJFF(C108580Cqs.class)) != null) {
            c0d97 = c108580Cqs.LIZ;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("geckoResStatics, getPageResourceGroup, resourceGroup:");
        sbLIZ.append(c0d97);
        C753602y4.LIZIZ(sbLIZ);
        return c0d97;
    }

    public static 12ux LJIILL(0BIb r3) {
        SparkContext sparkContext;
        12ux r2 = null;
        if (r3 != null) {
            sparkContext = r3.getSparkContext();
            if (sparkContext != null) {
                LIZ.getClass();
                r2 = (12ux) sparkContext.LJFF(12ux.class);
            }
        } else {
            sparkContext = null;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getSparkViewSource, sparkViewSource:");
        sbLIZ.append(r2);
        sbLIZ.append(", sparkContext:");
        sbLIZ.append(sparkContext);
        C753602y4.LIZIZ(sbLIZ);
        return r2;
    }

    public static 0BIb LJIILLIIL(Context context, String str, 13H4 r8) throws JSONException {
        0BIb r1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_vconsole");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String strLJI = LJI(strLIZIZ);
        0BIb r12 = C103290CiL.LIZ.LIZJ(context, null, strLJI, "minis");
        if (r12 != null && (r12 instanceof 0BIb)) {
            return r12;
        }
        C84670BtP c84670BtP = C84640BtM.LIZ;
        0BIb r13 = C84670BtP.LJIIIIZZ(context, strLIZIZ, "minis", null, 24);
        if ((r13 instanceof 0BIb) && (r1 = r13) != null) {
            return r1;
        }
        SparkContext sparkContextLJII = LJII(strLJI, r8);
        04BQ.LIZJ.getClass();
        0BIb r14 = new 04BQ(context, sparkContextLJII).LIZ(false);
        r14.LJI();
        return r14;
    }

    public static void LJIIZILJ(0BIb r3, Map map) {
        SparkContext sparkContext = r3 != null ? r3.getSparkContext() : null;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("injectRuntimeGlobalProps, sparkView:");
        sbLIZ.append(r3);
        sbLIZ.append(", sparkContext:");
        sbLIZ.append(sparkContext);
        sbLIZ.append(", globalPropsMap:");
        sbLIZ.append(map);
        C753602y4.LIZIZ(sbLIZ);
        if (r3 != null) {
            r3.j(map);
        }
    }

    public static boolean LJIJ(0BIb r3, MinisViewModel minisViewModel) {
        SingleLiveEvent singleLiveEvent;
        NetworkResponse networkResponseLJIIL = LJIIL(r3);
        boolean z = (networkResponseLJIIL == null || minisViewModel == null || (singleLiveEvent = minisViewModel.LLJJIJI) == null || singleLiveEvent.getValue() != networkResponseLJIIL) ? false : true;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isSameWithCachedInstance, result:");
        sbLIZ.append(z);
        sbLIZ.append(", bindNetworkResponse:");
        sbLIZ.append(networkResponseLJIIL);
        C753602y4.LIZIZ(sbLIZ);
        return z;
    }

    public static void LJIJI(String str, 13H4 r11) throws JSONException {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_vconsole");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String strLJI = LJI(strLIZIZ);
        0Fw9 r2 = new 0Fw9();
        r2.LJIJJ = true;
        ((0F85) r2).LIZ = "minis";
        r2.LJIJJLI = 1;
        r2.LJIL = 300;
        ((0F85) r2).LJIIIIZZ = new 0Ubq();
        r2.LJJ = new 13Em(strLJI, strLIZIZ, r11);
        ((0F85) r2).LJ = false;
        r2.LJJII = false;
        C84670BtP c84670BtP = C84640BtM.LIZ;
        C84670BtP.LJIIZILJ(r2, Boolean.FALSE);
        C84670BtP.LJIILLIIL(c84670BtP, strLIZIZ, "minis", LJII(strLJI, r11), new 13Eo(), false, null, 48);
    }

    public static void LJIJJ(0BIb r12) {
        SparkSchemaParam sparkSchemaParamLJJJJJL = null;
        SparkContext sparkContext = r12 != null ? r12.getSparkContext() : null;
        NetworkResponse networkResponseLJIIL = LJIIL(r12);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("processAfterUseCached, sparkView:");
        sbLIZ.append(r12);
        sbLIZ.append(", bindNetworkResponse:");
        sbLIZ.append(networkResponseLJIIL);
        sbLIZ.append(", sparkContext url:");
        sbLIZ.append(sparkContext != null ? sparkContext.LJIJJLI() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (networkResponseLJIIL != null) {
            LIZ.getClass();
            new NetworkResponse((Object) null, (Integer) null, false, (DebugResult) null, false, (String) null, (String) null);
            if (sparkContext != null) {
                sparkContext.LJJIII(NetworkResponse.class, networkResponseLJIIL);
            }
        }
        if (r12 != null) {
            if (sparkContext != null) {
                C81030Bjt c81030Bjt = SparkContext.Companion;
                sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
            }
            r12.LJJIJIL(sparkContext, sparkSchemaParamLJJJJJL);
        }
    }

    public static void LJIJJLI(0BIb r3, String str, String str2, MinisViewModel minisViewModel, 136X r7) {
        SparkContext sparkContext;
        r7.getClass();
        if (136X.LIZLLL(minisViewModel, str)) {
            int i = 0EsS.LIZ;
            0EsS.LIZ(str, r3 != null ? r3.getSparkContext() : null, false);
            return;
        }
        int i2 = 0EsS.LIZ;
        if (0EsS.LIZ(str, r3 != null ? r3.getSparkContext() : null, false) == null) {
            0ACg r1 = 0EsS.LIZ(str2, r3 != null ? r3.getSparkContext() : null, false);
            if (r1 == null || r3 == null || (sparkContext = r3.getSparkContext()) == null) {
                return;
            }
            ((0BIR) sparkContext).mainDocumentGeckoInfo = r1;
        }
    }

    public static void LJIL() {
        int i = 03Sb.LIZ;
        C101140Ces c101140Ces = C103290CiL.LIZ;
        C101140Ces.LJII(LJIIIIZZ, Boolean.FALSE);
    }

    public static final void LJJ(0BIb r6, String str, String str2) {
        SparkContext sparkContext;
        0HS2 r0;
        String strLJ = LJ(str, str2, "");
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reload, minisUrl:");
        sbLIZ.append(str);
        sbLIZ.append(", sparkUrl:");
        sbLIZ.append(strLJ);
        C753602y4.LIZIZ(sbLIZ);
        if (r6 != null && (sparkContext = r6.getSparkContext()) != null && (r0 = 0BIR.LJIILL(sparkContext, false, (Forest) null, 3)) != null) {
            1DyZ r1 = (1DyZ) ((0GH0) r0).LIZLLL.get(C0C4J.LJII);
            if (r1 != null) {
                r1.LIZ = 0;
                r1.LIZIZ = 0;
                r1.LIZJ = 0;
                r1.LIZLLL = 0;
                r1.LJ = 0;
                r1.LJFF = 0;
                r1.LJI = 0;
                r1.LJII = 0;
                r1.LJIIIIZZ = 0.0f;
                r1.LJIIIZ = 0.0f;
                r1.LJIIJ = 0.0f;
            }
        }
        C0D97 c0d97LJIILJJIL = LJIILJJIL(r6);
        if (c0d97LJIILJJIL != null) {
            c0d97LJIILJJIL.LIZLLL = false;
            c0d97LJIILJJIL.LJ = 0;
            c0d97LJIILJJIL.LJFF = 0;
            c0d97LJIILJJIL.LJI = 0;
            c0d97LJIILJJIL.LJII = 0;
            c0d97LJIILJJIL.LJIIIIZZ = 0;
            c0d97LJIILJJIL.LJIIIZ = 0;
            c0d97LJIILJJIL.LJIIJ = 0;
            c0d97LJIILJJIL.LJIIJJI = 0;
            c0d97LJIILJJIL.LJIIL = 0;
            c0d97LJIILJJIL.LJIILIIL = 0;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("geckoResStatics, reload, resourceGroup:");
        sbLIZ2.append(c0d97LJIILJJIL);
        C753602y4.LIZIZ(sbLIZ2);
        if (r6 != null) {
            r6.LJJIL(strLJ, (TemplateData) null, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJI(java.lang.String r5, com.ss.android.ugc.aweme.minis.common.SchemaParserData r6, X.135q r7) {
        /*
            if (r5 == 0) goto L7d
            int r0 = r5.length()
            if (r0 == 0) goto L7d
            java.lang.String r4 = ", schemaUrl:"
            java.lang.String r3 = "minis"
            if (r7 == 0) goto L2e
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "removeFromCacheIfNonProdStage, minisLoadError:"
            r1.append(r0)
            r1.append(r7)
            r1.append(r4)
            r1.append(r5)
            X.C753602y4.LIZIZ(r1)
            X.0Ces r0 = X.C103290CiL.LIZ
            r0.getClass()
            X.C101140Ces.LIZIZ(r5, r3)
            return
        L2e:
            if (r6 == 0) goto L7b
            boolean r2 = r6.isFromTokenAppLink
            if (r2 == 0) goto L53
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "removeFromCacheIfNonProdStage, isFromTokenAppLink:"
            r1.append(r0)
            r1.append(r2)
            r1.append(r4)
            r1.append(r5)
            X.C753602y4.LIZIZ(r1)
            X.0Ces r0 = X.C103290CiL.LIZ
            r0.getClass()
            X.C101140Ces.LIZIZ(r5, r3)
        L53:
            if (r6 == 0) goto L7b
            X.12x0 r2 = r6.minisStage
        L57:
            X.12x0 r0 = X.12x0.MINIS_STAGE_PROD
            if (r2 == r0) goto L7a
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "removeFromCacheIfNonProdStage, minisStage:"
            r1.append(r0)
            r1.append(r2)
            r1.append(r4)
            r1.append(r5)
            X.C753602y4.LIZIZ(r1)
            X.0Ces r0 = X.C103290CiL.LIZ
            r0.getClass()
            X.C101140Ces.LIZIZ(r5, r3)
        L7a:
            return
        L7b:
            r2 = 0
            goto L57
        L7d:
            int r0 = X.03Sb.LIZ
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103250CiH.LJJI(java.lang.String, com.ss.android.ugc.aweme.minis.common.SchemaParserData, X.135q):void");
    }

    public static void LJJIFFI() {
        int i = 03Sb.LIZ;
        C101140Ces c101140Ces = C103290CiL.LIZ;
        C101210Cez c101210Cez = LJIIIIZZ;
        c101140Ces.getClass();
        C101140Ces.LJIIIZ(c101210Cez.LJFF);
    }
}
