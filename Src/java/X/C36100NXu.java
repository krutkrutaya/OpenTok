package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0NXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36100NXu {
    public final WeakReference<Context> LIZ;
    public final AtomicReference<00LD> LIZIZ = new AtomicReference<>();
    public final CountDownLatch LIZJ = new CountDownLatch(1);
    public 1QKl LIZLLL;

    public C36100NXu(Context context) {
        this.LIZ = new WeakReference<>(context);
    }
}
