package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.05kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C022505kp extends AtomicReference<Throwable> {
    public static final long serialVersionUID = 3949248817947090603L;

    public boolean addThrowable(Throwable th) {
        0CRl r0 = 0CRe.LIZ;
        while (true) {
            Throwable th2 = get();
            if (th2 == 0CRe.LIZ) {
                return false;
            }
            Throwable th3 = th2 == null ? th : new 0QaP(new Throwable[]{th2, th});
            while (!compareAndSet(th2, th3)) {
                if (get() != th2) {
                    break;
                }
            }
            return true;
        }
    }

    public boolean isTerminated() {
        return get() == 0CRe.LIZ;
    }

    public Throwable terminate() {
        0CRl r0 = 0CRe.LIZ;
        0CRl r1 = (Throwable) get();
        0CRl r02 = 0CRe.LIZ;
        return r1 != r02 ? getAndSet(r02) : r1;
    }
}
