package X;

import android.view.Choreographer;
import java.lang.ref.WeakReference;

/* renamed from: X.0JaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class ChoreographerFrameCallbackC113410JaN implements Choreographer.FrameCallback {
    public final WeakReference<0DQI> LL;

    public ChoreographerFrameCallbackC113410JaN(0DQI r2) {
        this.LL = new WeakReference<>(r2);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        0DQE r0 = this.LL.get();
        if (r0 != null) {
            r0.LJII();
        }
    }
}
