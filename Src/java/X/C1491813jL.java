package X;

import android.content.Context;
import android.webkit.WebView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.ArrayList;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.13jL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1491813jL extends 0F9w {
    public static final C1491813jL LIZ = new C1491813jL();

    public static void LIZLLL(C03GF c03gf, Context context, final InterfaceC1492913jW interfaceC1492913jW) {
        Pair pairLLILL;
        C1493413jb c1493413jbLJJJJLL;
        C1446213bz c1446213bzLJJLIIIJJI;
        1acV r9;
        new ArrayList();
        final 0BIR hybridContext = c03gf.getHybridContext();
        if (c03gf.u() instanceof WebView) {
            WebView webView = (WebView) c03gf.u();
            IESJsBridge iESJsBridge = new IESJsBridge(webView);
            iESJsBridge.LJFF = new InterfaceC1492613jT() { // from class: X.13jM
                @Override // X.InterfaceC1492613jT
                public final 0OZg LIZ(int i, String str, JSONObject jSONObject) throws Exception {
                    if (str == null) {
                        return null;
                    }
                    InterfaceC1492913jW interfaceC1492913jW2 = interfaceC1492913jW;
                    0BIR r1 = hybridContext;
                    if (i != 1) {
                        if (i != 2) {
                            return null;
                        }
                        04GI r0 = (04GI) r1.LJFF(04GI.class);
                        if (r0 != null) {
                            if (jSONObject == null) {
                                jSONObject = new JSONObject();
                            }
                            r0.sendEvent(str, jSONObject);
                        }
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("Fix_CrossPlatform_Event_Hook_Bug", false)) {
                            return new 0OZg();
                        }
                        return null;
                    }
                    C1491713jK c1491713jK = (C1491713jK) interfaceC1492913jW2;
                    if (c1491713jK.LIZLLL.get()) {
                        return null;
                    }
                    0GOW r12 = c1491713jK.LIZJ.get(str);
                    if (r12 == null) {
                        if (!C128903f8.LIZIZ.isDebug()) {
                            return null;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("crossPlatform JSB can not find callback in cache, callback_id = ");
                        sbLIZ.append(str);
                        throw new Exception(02y4.LIZIZ(sbLIZ));
                    }
                    if (jSONObject == null) {
                        jSONObject = new JSONObject();
                    }
                    r12.LIZ(1, "success", jSONObject);
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("crossplatform_jsb_callback_unregister", false)) {
                        c1491713jK.LIZJ.remove(str);
                    }
                    return new 0OZg();
                }
            };
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi == null || (pairLLILL = iSparkHostApi.LLILL(c03gf)) == null) {
                throw new IllegalStateException("ISparkHostApi.createContextProviderFactoryWithMonitorSession() returned null");
            }
            Object first = pairLLILL.getFirst();
            Object second = pairLLILL.getSecond();
            ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi2 == null || (c1493413jbLJJJJLL = iSparkHostApi2.LJJJJLL(c03gf)) == null) {
                throw new IllegalStateException("ISparkHostApi.createIEventObserver() returned null");
            }
            ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi3 == null || (c1446213bzLJJLIIIJJI = iSparkHostApi3.LJJLIIIJJI(c03gf)) == null) {
                throw new IllegalStateException("ISparkHostApi.createAdInfo() returned null");
            }
            ISparkHostApi iSparkHostApi4 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi4 == null || (r9 = iSparkHostApi4.LJJLIIIJL(second)) == null) {
                throw new IllegalStateException("ISparkHostApi.createJsRequestCallback() returned null");
            }
            ISparkHostApi iSparkHostApi5 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi5 == null) {
                throw new IllegalStateException("ISparkHostApi.configureDMTJsBridgeForHybridContext() returned null");
            }
            iSparkHostApi5.LJJIJIIJIL(hybridContext, webView, iESJsBridge, first, c1493413jbLJJJJLL, c1446213bzLJJLIIIJJI, r9);
            04GH r2 = new 04GH();
            r2.LIZLLL(IESJsBridge.class, iESJsBridge);
            r2.LIZLLL(Context.class, context);
            r2.LIZIZ(06jN.class, new 06jN() { // from class: X.13jR
                public final void yl(0Dfx r4, String str) {
                    JSONObject jSONObjectLIZIZ = r4 != null ? 0Jou.LIZIZ(r4) : new JSONObject();
                    04GI r0 = (04GI) hybridContext.LJFF(04GI.class);
                    if (r0 != null) {
                        r0.sendEvent(str, jSONObjectLIZIZ);
                    }
                }
            });
            r2.LIZIZ(0FSC.class, new 0FSC() { // from class: X.13jS
                public final String LIZ() {
                    String str;
                    0BIR r0 = hybridContext;
                    return (r0 == null || (str = r0.containerId) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
                }
            });
            hybridContext.LJJIII(04GH.class, r2);
            04GI r1 = (04GI) hybridContext.LJFF(04GI.class);
            if (r1 != null) {
                r1.LJIJ(04GH.class, r2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [T, X.13jK] */
    public final 0F9r LIZ(0FA6 r6) {
        final C03KJ c03kj = new C03KJ();
        c03kj.element = r6;
        if (r6 == 0) {
            c03kj.element = new C1491713jK(null, false, 3);
        }
        final 04GI r2 = new 0FA3() { // from class: X.13jO
            public final void LJII(Context context) {
                04GH r1;
                super.LJII(context);
                C03GF c03gfLJIJJLI = LJIJJLI();
                if (c03gfLJIJJLI == null || (r1 = (04GH) c03gfLJIJJLI.getHybridContext().LJFF(04GH.class)) == null) {
                    return;
                }
                r1.LIZLLL(Context.class, context);
            }
        };
        ((0FA3) r2).LIZLLL = (0FA6) c03kj.element;
        ((ArrayList) ((0FA3) r2).LJIIIZ).addAll(0F9w.LIZIZ());
        ((ArrayList) ((0FA3) r2).LJIIIIZZ).addAll(0F9w.LIZJ());
        r2.LJIIZILJ(new 0CpM() { // from class: X.13jG
            public final String LIZ() {
                return "CrossPlatform_jsb_support_life_clent";
            }

            public final void LJ(0Cq2 r1, 0FkH r22) {
                0FpQ.LIZ(r1, r22);
            }

            public final 0FD2 LJIIIZ(0Cq2 r62, 0FkH r7) {
                0OXZ r1;
                0BIR hybridContext;
                04GK r0;
                0FA6 r12 = c03kj.element;
                if (!(r12 instanceof C1491713jK) || (r1 = ((C1491713jK) r12).LIZ) == null) {
                    return super.LJIIIZ(r62, r7);
                }
                if (r1.LIZ(r7.LJFF)) {
                    return super.LJIIIZ(r62, r7);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("the ");
                C03GF c03gfLJIJJLI = LJIJJLI();
                sbLIZ.append((c03gfLJIJJLI == null || (hybridContext = c03gfLJIJJLI.getHybridContext()) == null || (r0 = (04GK) hybridContext.LJFF(04GK.class)) == null) ? null : r0.name());
                sbLIZ.append(" runtime does not support this JSB : ");
                sbLIZ.append(r7.LJFF);
                sbLIZ.append('!');
                return new 0FD2(false, 02y4.LIZIZ(sbLIZ), "CrossPlatform_jsb_support_life_clent");
            }
        });
        return r2;
    }
}
