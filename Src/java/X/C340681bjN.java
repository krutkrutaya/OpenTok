package X;

/* renamed from: X.1bjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340681bjN extends 0AMl {
    public final boolean LIZ(0AMZ<?> r2, 0AN5 r3, 0AN5 r4) {
        synchronized (r2) {
            if (r2.listeners != r3) {
                return false;
            }
            r2.listeners = r4;
            return true;
        }
    }

    public final boolean LIZIZ(0AMZ<?> r2, Object obj, Object obj2) {
        synchronized (r2) {
            if (r2.value != obj) {
                return false;
            }
            r2.value = obj2;
            return true;
        }
    }

    public final boolean LIZJ(0AMZ<?> r2, 0AMx r3, 0AMx r4) {
        synchronized (r2) {
            if (r2.waiters != r3) {
                return false;
            }
            r2.waiters = r4;
            return true;
        }
    }

    public final void LIZLLL(0AMx r1, 0AMx r2) {
        r1.next = r2;
    }

    public final void LJ(0AMx r1, Thread thread) {
        r1.thread = thread;
    }
}
