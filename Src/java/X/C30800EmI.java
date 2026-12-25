package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorPureService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.experiment.EnableGlobalpropsDesensitizationSettings;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30800EmI implements InterfaceC30790EmH {
    public static final C30800EmI LIZ = new C30800EmI();

    public static void LIZLLL(SparkContext sparkContext, Map map, 03FD r6) {
        for (Map.Entry entry : map.entrySet()) {
            if (!r6.contains(entry.getKey())) {
                sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    public static void LJ(SparkContext sparkContext) {
        sparkContext.LJJIJ(05lY.class);
        sparkContext.LJJIJ(0CSh.class);
        sparkContext.LJJIJ(0Bvg.class);
        sparkContext.LJJIJ(04GH.class);
        sparkContext.LJJIJ(04GI.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x0286  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(X.04GK r35, java.lang.String r36, boolean r37, X.0BIR r38, android.webkit.WebView r39) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 892
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30800EmI.LJFF(X.04GK, java.lang.String, boolean, X.0BIR, android.webkit.WebView):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018 A[PHI: r1
  0x0018: PHI (r1v2 boolean) = (r1v1 boolean), (r1v4 boolean), (r1v4 boolean) binds: [B:14:0x0020, B:7:0x0010, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC30790EmH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.0BIR r3, X.04GK r4, android.webkit.WebView r5, android.webkit.WebResourceRequest r6) {
        /*
            r2 = this;
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L1f
            if (r6 == 0) goto L1f
            boolean r1 = r6.isRedirect()
        Lc:
            android.net.Uri r0 = r6.getUrl()
            if (r0 == 0) goto L18
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto L1a
        L18:
            java.lang.String r0 = ""
        L1a:
            boolean r0 = LJFF(r4, r0, r1, r3, r5)
            return r0
        L1f:
            r1 = 0
            if (r6 == 0) goto L18
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30800EmI.LIZ(X.0BIR, X.04GK, android.webkit.WebView, android.webkit.WebResourceRequest):boolean");
    }

    @Override // X.InterfaceC30790EmH
    public final void LIZIZ(0BIR r20, 04GK r21, WebView webView, String str) throws JSONException {
        ISparkHostApi iSparkHostApi;
        SparkHostApiImpl sparkHostApiImplLJJLJ;
        SparkHostApiImpl sparkHostApiImplLJJLJ2;
        SparkHostApiImpl sparkHostApiImplLJJLJ3;
        InterfaceC30760EmE interfaceC30760EmELIZLLL;
        InterfaceC30760EmE interfaceC30760EmELIZLLL2;
        if ((r21 == null || !r21.LJFF()) && 0 == 0) {
            if (webView instanceof WebKitView) {
                13Wt r8 = (13Wt) r20.LJFF(13Wt.class);
                if (r8 != null) {
                    r8.LIZIZ = str;
                }
                if (EnableGlobalpropsDesensitizationSettings.LIZIZ(str)) {
                    List<String> listLIZ = EnableGlobalpropsDesensitizationSettings.LIZ(str);
                    if (r21 != null && (interfaceC30760EmELIZLLL2 = r21.LIZLLL()) != null) {
                        interfaceC30760EmELIZLLL2.LIZ((03GF) webView, listLIZ);
                    }
                } else if (r21 != null && (interfaceC30760EmELIZLLL = r21.LIZLLL()) != null) {
                    interfaceC30760EmELIZLLL.LIZIZ((03GF) webView, r8 != null ? r8.LIZ : null);
                }
            }
            if ((webView instanceof WebKitView) && (r20 instanceof SparkContext) && str != null && w.LJJIIZ(str, "http", false)) {
                WebKitView webKitView = (WebKitView) webView;
                int iLJ = webKitView.getHybridContext().LJ();
                0I1b r11 = 0I1b.LIZ;
                SparkContext sparkContext = (SparkContext) r20;
                r11.getClass();
                if (!0I1b.LIZ(sparkContext, str) || ((iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null)) != null && (sparkHostApiImplLJJLJ3 = iSparkHostApi.LJJLJ()) != null && sparkHostApiImplLJJLJ3.LLJJJJJIL(sparkContext, str))) {
                    IHybridMonitorPureService iHybridMonitorPureService = (IHybridMonitorPureService) PluggableExtentionKt.pluggableSpi$default(IHybridMonitorPureService.class, false, false, false, 14, (Object) null);
                    if (iHybridMonitorPureService != null) {
                        iHybridMonitorPureService.notifySparkWebViewEvent(str, webView);
                        return;
                    }
                    return;
                }
                ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                if (iSparkHostApi2 != null) {
                    SparkHostApiImpl sparkHostApiImplLJJLJ4 = iSparkHostApi2.LJJLJ();
                    boolean z = sparkHostApiImplLJJLJ4 != null && sparkHostApiImplLJJLJ4.LLJZIJLIL(iLJ) && (sparkHostApiImplLJJLJ2 = iSparkHostApi2.LJJLJ()) != null && sparkHostApiImplLJJLJ2.LLJJIJIL();
                    if ((iSparkHostApi2 != null && (sparkHostApiImplLJJLJ = iSparkHostApi2.LJJLJ()) != null && sparkHostApiImplLJJLJ.LLL()) || z) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("scene", "isolation_onpagestarted");
                        jSONObject.put("url", c0.LJLIIL(str, "?", str));
                        jSONObject.put("isolationSetting", z);
                        jSONObject.put("dataflowId", iLJ);
                        03T9.LJI("pns_hybrid_dm_shutdown", jSONObject, (JSONObject) null, (JSONObject) null);
                        if (z) {
                            String str2 = "aweme://webview?url=" + Uri.encode(str);
                            new LinkedHashMap();
                            Uri uriLJ = C0EE5.LJ(sparkContext.LJJJJIZL());
                            Map mapLJJJJJ = sparkContext.LJJJJJ();
                            03FD r0 = 03FD.INSTANCE;
                            r11.getClass();
                            String string = 0I1b.LIZIZ(uriLJ, mapLJJJJJ, str, r0).toString();
                            Map mapLIZJ = 0Cz7.LIZJ(r20.containerId);
                            boolean z2 = !Intrinsics.LJI(mapLIZJ.get("show_closeall"), "0");
                            SparkContext sparkContext2 = new SparkContext();
                            if (r20 instanceof SparkContext) {
                                SparkContext sparkContext3 = (SparkContext) r20;
                                Bundle bundle = sparkContext3.bundle;
                                if (bundle != null) {
                                    sparkContext2.LJJJLIIL(bundle);
                                }
                                int iLJ2 = sparkContext3.LJ();
                                if (iLJ2 == 0) {
                                    ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                                    iLJ2 = (iSparkHostApi3 == null || iSparkHostApi3.LLILLJJLI() == null) ? 0 : 402685958;
                                }
                                sparkContext2.bizCert = new ThirdPartyBizCert(iLJ2);
                            }
                            02zH r6 = 04Fs.LJIIIZ;
                            04G8.LIZIZ().LIZIZ(r20.containerId, ((0BIR) sparkContext2).containerId);
                            LJ(sparkContext2);
                            03KJ r7 = new 03KJ();
                            Object obj = mapLIZJ.get("__spark_session_id");
                            r7.element = obj;
                            CharSequence charSequence = (CharSequence) obj;
                            if (charSequence == null || charSequence.length() == 0) {
                                r7.element = r20.containerId;
                            }
                            ISparkHostApi iSparkHostApi4 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                            if (iSparkHostApi4 != null && iSparkHostApi4.LJJLJ() != null) {
                                1QXg.LIZ((String) r7.element, ((0BIR) sparkContext2).containerId);
                            }
                            sparkContext2.LJJZZI(string);
                            LIZLLL(sparkContext2, mapLJJJJJ, 03FD.INSTANCE);
                            sparkContext2.LJJLIIIJILLIZJL("skip_sec_link_first_jump", "1");
                            String str3 = (String) mapLIZJ.get("need_sec_link");
                            if (str3 == null) {
                                str3 = "";
                            }
                            sparkContext2.LJJLIIIJILLIZJL("need_sec_link", str3);
                            String str4 = (String) mapLIZJ.get("sec_link_scene");
                            sparkContext2.LJJLIIIJILLIZJL("sec_link_scene", str4 != null ? str4 : "");
                            sparkContext2.LJJIII(04GK.class, 13Wr.LIZ());
                            sparkContext2.LJJLI(0mGI.LL);
                            sparkContext2.LJJLIIIJILLIZJL("transition_animation", "none");
                            sparkContext2.LJJLIIIJILLIZJL("__jump_from_override", "1");
                            sparkContext2.LJJIII(13jf.class, new 13je(r7));
                            String str5 = (String) r7.element;
                            if (str5 != null) {
                                sparkContext2.LJJLIIIJILLIZJL("__spark_session_id", str5);
                            }
                            if (z2) {
                                sparkContext2.LJJLIIIJILLIZJL("show_closeall", "1");
                            }
                            04DR r02 = 04BQ.LIZJ;
                            Context context = webKitView.getContext();
                            r02.getClass();
                            new 04BQ(context, sparkContext2).LIZJ();
                            0Bjt r1 = SparkContext.Companion;
                            String str6 = r20.containerId;
                            r1.getClass();
                            05lY r03 = 0Bjt.LIZ(str6);
                            if (r03 != null) {
                                r03.LLLLILI(false);
                                return;
                            }
                            return;
                        }
                    }
                }
            }
        }
        IHybridMonitorPureService iHybridMonitorPureService2 = (IHybridMonitorPureService) PluggableExtentionKt.pluggableSpi$default(IHybridMonitorPureService.class, false, false, false, 14, (Object) null);
        if (iHybridMonitorPureService2 != null) {
            iHybridMonitorPureService2.notifySparkWebViewEvent(str, webView);
        }
    }

    @Override // X.InterfaceC30790EmH
    public final boolean LIZJ(0BIR r2, 04GK r3, WebView webView, String str) {
        if (str == null) {
            str = "";
        }
        return LJFF(r3, str, false, r2, webView);
    }
}
