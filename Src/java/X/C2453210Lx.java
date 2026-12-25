package X;

import Y.ARunnableS2S0600000_27_I1;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS30S2100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.10Lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2453210Lx {
    public static final WeakHashMap<WebView, Long> LIZ = new WeakHashMap<>();

    public static void LIZ(final WebView webView, final C10KH c10kh, final String str, final Function1 function1) {
        final Long l = LIZ.get(webView);
        if (l == null) {
            function1.invoke((Object) null);
            return;
        }
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final 03KJ r5 = new 03KJ();
        ARunnableS2S0600000_27_I1 aRunnableS2S0600000_27_I1 = new ARunnableS2S0600000_27_I1(atomicBoolean, bPEAHandler, r5, webView, l, function1, 2);
        r5.element = aRunnableS2S0600000_27_I1;
        00fM.LJJZZI(5000L, bPEAHandler, aRunnableS2S0600000_27_I1);
        06GY.LIZIZ(webView, new AbstractC2456310Nc() { // from class: X.10Ly
            public final boolean LIZ(WebView webView2, String str2, String str3, JSInjectConfig jSInjectConfig) {
                return (Intrinsics.LJI(str2, c10kh.LIZ) && Intrinsics.LJI(str3, c10kh.LIZ)) ? false : true;
            }

            public final String LIZJ(WebView webView2, Uri uri) {
                return str;
            }

            public final void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
                C2453210Lx.LIZIZ(atomicBoolean, bPEAHandler, r5, webView, l, function1, null);
            }

            public final void LJIIJ(int i, String str2, Object obj) {
                C2453210Lx.LIZIZ(atomicBoolean, bPEAHandler, r5, webView, l, function1, null);
            }

            public final void LJIIJJI(Object obj) {
                C2453210Lx.LIZIZ(atomicBoolean, bPEAHandler, r5, webView, l, function1, obj);
            }
        });
    }

    public static final void LIZIZ(AtomicBoolean atomicBoolean, Handler handler, 03KJ<Runnable> r11, WebView webView, Long l, Function1<Object, Unit> function1, Object obj) {
        if (atomicBoolean.compareAndSet(false, true)) {
            ARunnableS2S0600000_27_I1 aRunnableS2S0600000_27_I1 = new ARunnableS2S0600000_27_I1(r11, handler, webView, l, function1, obj, 3);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                aRunnableS2S0600000_27_I1.run();
            } else {
                00fM.LJJLJ(handler, aRunnableS2S0600000_27_I1);
            }
        }
    }

    public static boolean LIZJ(Object obj, String str, String str2) {
        JSONObject jSONObject = obj instanceof JSONObject ? (JSONObject) obj : null;
        if (jSONObject != null && jSONObject.optBoolean("ok") && Intrinsics.LJI(jSONObject.optString("instanceId"), str)) {
            return Intrinsics.LJI(jSONObject.optString("subscriptionId"), str2);
        }
        return false;
    }

    public static void LIZLLL(WebView webView, C10KH c10kh, String str, String str2) {
        LIZ(webView, c10kh, 00fM.I3(new JSONObject().put("origin", c10kh.LIZIZ).put("action", "stopNotifications").put("subscriptionId", str2)), new AwS30S2100000_27_I1(str, str2, AFwS208S0000000_27_I1.get$arr$(206), 6));
    }
}
