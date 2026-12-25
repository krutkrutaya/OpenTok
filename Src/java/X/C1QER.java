package X;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.1QER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QER<T> implements 017n<T> {
    public final C1QEW<T> LIZ;
    public final C1QEX<T> LIZIZ;
    public final 017n<T> LIZJ;

    public C1QER(02CR r2, C1QEQ c1qeq) {
        C1QEV c1qev = C1QES.LIZ;
        this.LIZJ = r2;
        this.LIZ = c1qeq;
        this.LIZIZ = c1qev;
    }

    public final boolean LIZ(T t) {
        if (t instanceof C1QEU) {
            ((C1QEU) t).LIZ().getClass();
        }
        this.LIZIZ.getClass();
        return this.LIZJ.LIZ(t);
    }

    public final T LIZIZ() {
        C1QEU c1qeu = (T) this.LIZJ.LIZIZ();
        if (c1qeu == null) {
            this.LIZ.getClass();
            try {
                c1qeu = (T) new C1QET(MessageDigest.getInstance("SHA-256"));
            } catch (NoSuchAlgorithmException e) {
                throw new RuntimeException(e);
            }
        }
        if (c1qeu instanceof C1QEU) {
            c1qeu.LIZ().getClass();
        }
        return (T) c1qeu;
    }
}
