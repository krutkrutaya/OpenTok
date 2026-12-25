package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oLQ {
    public final C0oLS<Object> LIZ;
    public final 0xfv LIZIZ;
    public final Object LIZJ;
    public final Class<Object> LIZLLL;
    public final C0oLJ<Object> LJ;
    public final Class<C0oLJ<Object>> LJFF;

    public C0oLQ(C0oLS<? extends Object> c0oLS, 0xfv r2, Object obj, Class<Object> cls, C0oLJ<Object> c0oLJ, Class<C0oLJ<Object>> cls2) {
        this.LIZ = c0oLS;
        this.LIZIZ = r2;
        this.LIZJ = obj;
        this.LIZLLL = cls;
        this.LJ = c0oLJ;
        this.LJFF = cls2;
    }

    public static C0oLQ LIZ(C0oLQ c0oLQ, Object obj) {
        return new C0oLQ(c0oLQ.LIZ, c0oLQ.LIZIZ, obj, c0oLQ.LIZLLL, c0oLQ.LJ, c0oLQ.LJFF);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oLQ)) {
            return false;
        }
        C0oLQ c0oLQ = (C0oLQ) obj;
        return Intrinsics.LJI(this.LIZ, c0oLQ.LIZ) && this.LIZIZ == c0oLQ.LIZIZ && Intrinsics.LJI(this.LIZJ, c0oLQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0oLQ.LIZLLL) && Intrinsics.LJI(this.LJ, c0oLQ.LJ) && Intrinsics.LJI(this.LJFF, c0oLQ.LJFF);
    }
}
