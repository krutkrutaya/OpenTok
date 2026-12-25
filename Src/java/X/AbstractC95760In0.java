package X;

import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0In0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC95760In0 implements 03Bu {
    public final AtomicBoolean LL = new AtomicBoolean();

    public abstract void LIZ();

    public final void dispose() {
        if (this.LL.compareAndSet(false, true)) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                LIZ();
            } else {
                C163204oH.LIZIZ().LIZIZ(new 0nLR(this));
            }
        }
    }

    public final boolean isDisposed() {
        return this.LL.get();
    }
}
