package X;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1QCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C245321QCm<K, V> extends AbstractC245311QCl<K, V> implements Serializable {
    public static final long serialVersionUID = 1;
    public final 07qK LL;
    public final 07qK LLJJIJI;
    public final 07r0<Object> LLJJIJIIJIL;
    public final 07r0<Object> LLJJIJIL;
    public final long LLJJJ;
    public final long LLJJJIL;
    public final long LLJJJJ;
    public final 07rA<K, V> LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final 07po<? super K, ? super V> LLJJL;
    public final 06ma LLJJLIIIJLLLLLLLZ;
    public transient 07qa LLJL;

    public C245321QCm(07qe<K, V> r15) {
        07qK r13 = r15.LLJJJJ;
        07qK r12 = r15.LLJJJJJIL;
        07r0<Object> r11 = r15.LLJJJ;
        07r0<Object> r10 = r15.LLJJJIL;
        long j = r15.LLJL;
        long j2 = r15.LLJJLIIIJLLLLLLLZ;
        long j3 = r15.LLJJJJLIIL;
        07rA<K, V> r9 = r15.LLJJL;
        int i = r15.LLJJIJIL;
        07po<? super K, ? super V> r0 = r15.LLJLL;
        07qF r1 = r15.LLJLLIL;
        this.LL = r13;
        this.LLJJIJI = r12;
        this.LLJJIJIIJIL = r11;
        this.LLJJIJIL = r10;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = j3;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = i;
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = (r1 == 06ma.LIZ || r1 == 07px.LJIIZILJ) ? null : r1;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        07px r6 = new 07px();
        07qK r3 = this.LL;
        07qK r2 = r6.LJI;
        06ty.LJIIL(r2, "Key strength was already set to %s", r2 == null);
        r3.getClass();
        r6.LJI = r3;
        r6.LJFF(this.LLJJIJI);
        07r0<Object> r32 = this.LLJJIJIIJIL;
        07r0 r22 = r6.LJIIJJI;
        06ty.LJIIL(r22, "key equivalence was already set to %s", r22 == null);
        r32.getClass();
        r6.LJIIJJI = r32;
        07r0<Object> r33 = this.LLJJIJIL;
        07r0 r23 = r6.LJIIL;
        06ty.LJIIL(r23, "value equivalence was already set to %s", r23 == null);
        r33.getClass();
        r6.LJIIL = r33;
        int i = this.LLJJJJLIIL;
        int i2 = r6.LIZJ;
        06ty.LJIIJ(i2, "concurrency level was already set to %s", i2 == -1);
        06ty.LJ(i > 0);
        r6.LIZJ = i;
        r6.LJ(this.LLJJL);
        r6.LIZ = false;
        long j = this.LLJJJ;
        if (j > 0) {
            r6.LIZJ(j, TimeUnit.NANOSECONDS);
        }
        long j2 = this.LLJJJIL;
        if (j2 > 0) {
            r6.LIZIZ(j2, TimeUnit.NANOSECONDS);
        }
        07rB r4 = this.LLJJJJJIL;
        if (r4 != 07rB.LL) {
            06ty.LJIILJJIL(r6.LJFF == null);
            if (r6.LIZ) {
                long j3 = r6.LIZLLL;
                06ty.LJIIJJI(j3, "weigher can not be combined with maximum size", j3 == -1);
            }
            r4.getClass();
            r6.LJFF = r4;
            long j4 = this.LLJJJJ;
            if (j4 != -1) {
                long j5 = r6.LJ;
                06ty.LJIIJJI(j5, "maximum weight was already set to %s", j5 == -1);
                long j6 = r6.LIZLLL;
                06ty.LJIIJJI(j6, "maximum size was already set to %s", j6 == -1);
                06ty.LIZLLL("maximum weight must not be negative", j4 >= 0);
                r6.LJ = j4;
            }
        } else {
            long j7 = this.LLJJJJ;
            if (j7 != -1) {
                r6.LIZLLL(j7);
            }
        }
        06ma r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            06ty.LJIILJJIL(r6.LJIILJJIL == null);
            r6.LJIILJJIL = r1;
        }
        this.LLJL = r6.LIZ();
    }

    private Object readResolve() {
        return this.LLJL;
    }

    @Override // X.AbstractC245311QCl
    public final Object LJIJI() {
        return this.LLJL;
    }

    @Override // X.AbstractC245311QCl
    /* renamed from: LJIJJ */
    public final 07qa LJIJI() {
        return this.LLJL;
    }
}
