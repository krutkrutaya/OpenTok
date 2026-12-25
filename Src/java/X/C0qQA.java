package X;

import android.os.Handler;
import android.view.Window;
import java.lang.ref.WeakReference;

/* renamed from: X.0QQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQA {
    public final WeakReference<Window> LIZ;
    public final Window.OnFrameMetricsAvailableListener LIZIZ;
    public final Handler LIZJ;

    public C0QQA(Window window, Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener, Handler handler) {
        this.LIZ = new WeakReference<>(window);
        this.LIZIZ = onFrameMetricsAvailableListener;
        this.LIZJ = handler;
    }
}
