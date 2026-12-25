package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1bKK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325151bKK {
    public final AtomicReference<C325181bKN> LIZ = new AtomicReference<>();

    public final boolean LIZ(C325181bKN c325181bKN) {
        while (true) {
            C325181bKN c325181bKN2 = this.LIZ.get();
            if (c325181bKN2 != null && c325181bKN2.LIZ == c325181bKN.LIZ && c325181bKN2.LIZIZ > c325181bKN.LIZIZ) {
                return false;
            }
            AtomicReference<C325181bKN> atomicReference = this.LIZ;
            while (!atomicReference.compareAndSet(c325181bKN2, c325181bKN)) {
                if (atomicReference.get() != c325181bKN2) {
                    break;
                }
            }
            return true;
        }
    }
}
