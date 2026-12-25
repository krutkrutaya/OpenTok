package X;

import android.os.Looper;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.ss.android.ugc.aweme.minis.performance.resource.OwnedResourceTimingOwnerController;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1377613Ej {
    public volatile Map<String, String> LIZIZ;
    public volatile boolean LIZ = true;
    public WeakReference<View> LIZJ = new WeakReference<>(null);

    public C1377613Ej(Map<String, String> map) {
        this.LIZIZ = 02y9.LJIJJLI(map);
    }

    public final void LIZ(WebView webView) {
        C1377613Ej c1377613EjPut;
        if (this.LIZ && webView != null && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && this.LIZJ.get() == null) {
            try {
                if (!OwnedResourceTimingOwnerController.LIZJ) {
                    WebViewHooker.LIZLLL(new OwnedResourceTimingOwnerController.ResourceInterceptor());
                    OwnedResourceTimingOwnerController.LIZJ = true;
                }
                synchronized (OwnedResourceTimingOwnerController.LIZIZ) {
                    c1377613EjPut = OwnedResourceTimingOwnerController.LIZIZ.put(webView, this);
                }
                if (c1377613EjPut != null) {
                    c1377613EjPut.LIZIZ();
                }
                this.LIZJ = new WeakReference<>(webView);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    public final void LIZIZ() {
        this.LIZ = false;
        View view = this.LIZJ.get();
        if (view != null) {
            WeakHashMap<View, C1377613Ej> weakHashMap = OwnedResourceTimingOwnerController.LIZIZ;
            synchronized (weakHashMap) {
                if (weakHashMap.get(view) == this) {
                    weakHashMap.remove(view);
                }
            }
        }
        this.LIZJ.clear();
    }
}
