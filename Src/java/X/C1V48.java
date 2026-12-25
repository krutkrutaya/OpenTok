package X;

import com.facebook.common.references.CloseableReference;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1V48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V48 {
    public final 06g9 LIZ;
    public final String LIZIZ;
    public final 05qP<06g9, 08sc> LIZJ;
    public final 0CGP LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final int LJI;
    public final 0CGX LJII;
    public long LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public long LJIIL;
    public C1V49 LJIIIIZZ = C1V49.ACTIVE;
    public final Map<Integer, Integer> LJIILIIL = new HashMap();

    public C1V48(06gS r2, String str, 05qP r4, 0CGP r5, long j, int i, int i2, 0CGa r10) {
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = j;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = r10;
    }

    public final synchronized CloseableReference<08sc> LIZ(long j, 0N1l r12, int i, CloseableReference<08sc> closeableReference) {
        if (this.LJIIIIZZ != C1V49.ACTIVE || this.LJIIIZ != j || i < 0 || i >= this.LJI || closeableReference == null) {
            return null;
        }
        try {
            08sc r0 = (08sc) closeableReference.get();
            if (r0 != null) {
                int sizeInBytes = r0.getSizeInBytes();
                if (sizeInBytes > 0) {
                    long jIntValue = ((Integer) ((HashMap) this.LJIILIIL).get(Integer.valueOf(i))) != null ? r0.intValue() : 0L;
                    long j2 = this.LJIIL;
                    if (j2 < jIntValue) {
                        return null;
                    }
                    long j3 = j2 - jIntValue;
                    long j4 = sizeInBytes;
                    if (j3 > this.LJ - j4) {
                        return null;
                    }
                    CloseableReference<08sc> closeableReferenceLIZ = r12.LIZ(closeableReference, i);
                    if (closeableReferenceLIZ != null) {
                        this.LJIIL = j3 + j4;
                        ((HashMap) this.LJIILIIL).put(Integer.valueOf(i), Integer.valueOf(sizeInBytes));
                    }
                    return closeableReferenceLIZ;
                }
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public final synchronized long LIZIZ() {
        return this.LJIIIZ;
    }

    public final void LIZJ() {
        synchronized (this) {
            if (this.LJIIIIZZ != C1V49.ACTIVE) {
                return;
            }
            this.LJIIIIZZ = C1V49.DEGRADED;
            this.LJIIIZ++;
            LJIIIIZZ();
        }
    }

    public final void LIZLLL() {
        synchronized (this) {
            if (this.LJIIIIZZ != C1V49.ACTIVE) {
                return;
            }
            this.LJIIIIZZ = C1V49.DEGRADED;
            this.LJIIIZ++;
            this.LIZJ.LIZJ(new C1V4A(this.LIZ));
            LJIIIIZZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJ(long r4) {
        /*
            r3 = this;
            monitor-enter(r3)
            X.1V49 r1 = r3.LJIIIIZZ     // Catch: java.lang.Throwable -> L12
            X.1V49 r0 = X.C1V49.ACTIVE     // Catch: java.lang.Throwable -> L12
            if (r1 != r0) goto Lf
            long r1 = r3.LJIIIZ     // Catch: java.lang.Throwable -> L12
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto Lf
            r0 = 1
            goto L10
        Lf:
            r0 = 0
        L10:
            monitor-exit(r3)
            return r0
        L12:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1V48.LJ(long):boolean");
    }

    public final synchronized boolean LJFF() {
        return this.LJIIIIZZ == C1V49.RELEASED;
    }

    public final synchronized boolean LJI() {
        return this.LJIIIIZZ == C1V49.ACTIVE;
    }

    public final void LJII() {
        synchronized (this) {
            int i = this.LJIIJ;
            if (i <= 0) {
                return;
            }
            int i2 = i - 1;
            this.LJIIJ = i2;
            if (i2 > 0) {
                return;
            }
            C1V49 c1v49 = this.LJIIIIZZ;
            this.LJIIIIZZ = C1V49.RELEASED;
            this.LJIIIZ++;
            boolean z = c1v49 == C1V49.ACTIVE;
            if (z) {
                this.LIZJ.LIZJ(new C1V4A(this.LIZ));
                LJIIIIZZ();
            }
            0CGa r0 = this.LJII;
            if (r0 != null) {
                r0.LIZLLL(this);
            }
        }
    }

    public final void LJIIIIZZ() {
        boolean z;
        synchronized (this) {
            z = !this.LJIIJJI;
            this.LJIIJJI = true;
        }
        if (z) {
            this.LIZLLL.LIZ(this.LJFF, this.LJ);
        }
    }

    public final synchronized boolean LJIIIZ() {
        if (this.LJIIIIZZ != C1V49.ACTIVE) {
            return false;
        }
        this.LJIIJ++;
        return true;
    }
}
