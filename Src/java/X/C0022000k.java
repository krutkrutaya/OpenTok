package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.000k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0022000k<T> {
    public final T LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C0022000k(int i, int i2, Object obj) {
        this(obj, i, i2, "");
    }

    public C0022000k(T t, int i, int i2, String str) {
        this.LIZ = t;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str;
        if (i > i2) {
            C108400cC.LIZ("Reversed range is not supported");
        }
    }

    public static C0022000k LIZ(C0022000k c0022000k, C01TL c01tl, int i, int i2) {
        if ((i2 & 1) != 0) {
            c01tl = c0022000k.LIZ;
        }
        int i3 = (i2 & 2) != 0 ? c0022000k.LIZIZ : 0;
        if ((i2 & 4) != 0) {
            i = c0022000k.LIZJ;
        }
        String str = (i2 & 8) != 0 ? c0022000k.LIZLLL : null;
        c0022000k.getClass();
        return new C0022000k(c01tl, i3, i, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0022000k)) {
            return false;
        }
        C0022000k c0022000k = (C0022000k) obj;
        return Intrinsics.LJI(this.LIZ, c0022000k.LIZ) && this.LIZIZ == c0022000k.LIZIZ && this.LIZJ == c0022000k.LIZJ && Intrinsics.LJI(this.LIZLLL, c0022000k.LIZLLL);
    }

    public final int hashCode() {
        T t = this.LIZ;
        return ((((((t == null ? 0 : t.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }
}
