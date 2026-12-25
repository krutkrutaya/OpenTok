package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212641K2m {
    public final int LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public long LJII = -1;

    public C212641K2m(int i, long j, boolean z, long j2, String str, String str2, String str3) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = j2;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C212641K2m.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C212641K2m c212641K2m = (C212641K2m) obj;
        return this.LIZ == c212641K2m.LIZ && this.LIZIZ == c212641K2m.LIZIZ && this.LIZJ == c212641K2m.LIZJ && this.LIZLLL == c212641K2m.LIZLLL && Intrinsics.LJI(this.LJ, c212641K2m.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }
}
