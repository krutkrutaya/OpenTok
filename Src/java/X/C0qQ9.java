package X;

import android.view.Window;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0QQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQ9 {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicReference<C0QQA> LIZIZ = new AtomicReference<>();
    public static final ThreadLocal<Window> LIZJ = new ThreadLocal<>();
    public static final 0Uzx LIZLLL = new 0Uzx();

    public static void LIZ() {
        C0QQA c0qqa;
        ThreadLocal<Window> threadLocal = LIZJ;
        Window window = threadLocal.get();
        threadLocal.remove();
        if (window == null || 05ar.LIZ != 3 || (c0qqa = LIZIZ.get()) == null || c0qqa.LIZ.get() != window) {
            return;
        }
        try {
            IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi(IDowngradeApi.class);
            if (iDowngradeApi != null) {
                iDowngradeApi.LJIJ(5000L, LIZLLL, "MainThreadMonitorFrameMetricsDelayController");
                return;
            }
        } catch (Throwable unused) {
        }
        LIZIZ(window);
    }

    public static void LIZIZ(Window window) {
        AtomicReference<C0QQA> atomicReference = LIZIZ;
        C0QQA c0qqa = atomicReference.get();
        if (c0qqa == null) {
            return;
        }
        Window window2 = c0qqa.LIZ.get();
        if (window2 == null) {
            while (!atomicReference.compareAndSet(c0qqa, null) && atomicReference.get() == c0qqa) {
            }
        } else if (window == null || window2 == window) {
            while (!atomicReference.compareAndSet(c0qqa, null)) {
                if (atomicReference.get() != c0qqa) {
                    return;
                }
            }
            try {
                C128000fM.d3(window2, c0qqa.LIZIZ, c0qqa.LIZJ);
            } catch (Throwable unused) {
            }
        }
    }
}
