package X;

import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Ymj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC77330Ymj implements Runnable {
    public final /* synthetic */ Activity LL;

    public RunnableC77330Ymj(Activity activity) {
        this.LL = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("MessageControllerTask@d094.run$2$onActivityResumed$2");
        try {
            int i = 06SA.LIZ;
            if (i <= 1) {
                this.LL.reportFullyDrawn();
            } else {
                00fM.LJJZZI(i, new BPEAHandler(Looper.getMainLooper()), new 0PxY(this));
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("MessageControllerTask@d094.run$2$onActivityResumed$2");
    }
}
