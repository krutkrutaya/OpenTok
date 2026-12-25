package X;

import android.os.Looper;
import android.webkit.WebView;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QM6 {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static WebView LIZIZ;
    public static C1QM9 LIZJ;

    public static void LIZ() {
        LIZ.incrementAndGet();
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            010Q.LIZIZ(new Callable() { // from class: X.1QM8
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("PreMemWebManager@818c.stopPrefetching$1");
                    C1QM6.LIZ();
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PreMemWebManager@818c.stopPrefetching$1");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        WebView webView = LIZIZ;
        if (webView != null) {
            webView.stopLoading();
        }
        C1QM9 c1qm9 = LIZJ;
        if (c1qm9 != null) {
            c1qm9.LIZ = null;
        }
    }
}
