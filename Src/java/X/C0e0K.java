package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E0K {
    public static final C0E0K LJ = new C0E0K(C0E0I.SUCCESS, false, (0JPL) null, 12);
    public final C0E0I LIZ;
    public final boolean LIZIZ;
    public final 0JPL LIZJ;
    public final List<0K4z> LIZLLL;

    public C0E0K(C0E0I c0e0i, boolean z, 0JPL r5, int i) {
        this(c0e0i, z, (i & 4) != 0 ? null : r5, (List<0K4z>) ((i & 8) != 0 ? 03FD.INSTANCE : null));
    }

    public C0E0K(C0E0I c0e0i, boolean z, 0JPL r3, List<0K4z> list) {
        this.LIZ = c0e0i;
        this.LIZIZ = z;
        this.LIZJ = r3;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0E0K)) {
            return false;
        }
        C0E0K c0e0k = (C0E0K) obj;
        return this.LIZ == c0e0k.LIZ && this.LIZIZ == c0e0k.LIZIZ && this.LIZJ == c0e0k.LIZJ && Intrinsics.LJI(this.LIZLLL, c0e0k.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        0JPL r0 = this.LIZJ;
        return ((i2 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        return "SamplingStatus(code=" + this.LIZ + ", fallbackUsed=" + this.LIZIZ + ", detail=" + this.LIZJ + ", unavailableBlooms=" + this.LIZLLL + ")";
    }
}
