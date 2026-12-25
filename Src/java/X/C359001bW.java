package X;

import android.app.Activity;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C359001bW implements InterfaceC054700Kp {
    public final InterfaceC054700Kp LIZ;
    public final ReentrantLock LIZIZ = new ReentrantLock();
    public final WeakHashMap<Activity, C01F9> LIZJ = new WeakHashMap<>();

    public C359001bW(C359101bX c359101bX) {
        this.LIZ = c359101bX;
    }

    @Override // X.InterfaceC054700Kp
    public final void LIZ(Activity activity, C01F9 c01f9) {
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            if (Intrinsics.LJI(c01f9, this.LIZJ.get(activity))) {
                return;
            }
            this.LIZJ.put(activity, c01f9);
            reentrantLock.unlock();
            this.LIZ.LIZ(activity, c01f9);
        } finally {
            reentrantLock.unlock();
        }
    }
}
