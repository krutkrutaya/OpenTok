package X;

import android.graphics.Bitmap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0ZXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXT implements 0Ayz {
    public final /* synthetic */ AtomicReference<Bitmap> LL;
    public final /* synthetic */ CountDownLatch LLJJIJI;

    public C0ZXT(AtomicReference<Bitmap> atomicReference, CountDownLatch countDownLatch) {
        this.LL = atomicReference;
        this.LLJJIJI = countDownLatch;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LL.set(bitmap);
        this.LLJJIJI.countDown();
    }

    public final void LIZIZ() {
        this.LL.set(null);
        this.LLJJIJI.countDown();
    }

    public final void onFailed(Throwable th) {
        boolean z = th instanceof Exception;
        this.LL.set(null);
        this.LLJJIJI.countDown();
    }

    public final void onProgress(float f) {
    }
}
