package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03090Tot {
    public final String LIZ;
    public final String LIZIZ;
    public final double LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public C28400Uv0 LJFF;
    public final long LJI;

    public C03090Tot(String str, String str2, double d, String str3, boolean z, C28400Uv0 c28400Uv0, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = d;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = c28400Uv0;
        this.LJI = j;
    }

    public final C0Tp9 LIZ() {
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        Double dValueOf = Double.valueOf(this.LIZJ);
        String str3 = this.LIZLLL;
        Boolean boolValueOf = Boolean.valueOf(this.LJ);
        C28400Uv0 c28400Uv0 = this.LJFF;
        return new C0Tp9(str, str2, dValueOf, str3, boolValueOf, c28400Uv0 != null ? c28400Uv0.LIZ() : null, Long.valueOf(this.LJI));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03090Tot)) {
            return false;
        }
        C03090Tot c03090Tot = (C03090Tot) obj;
        return Intrinsics.LJI(this.LIZ, c03090Tot.LIZ) && Intrinsics.LJI(this.LIZIZ, c03090Tot.LIZIZ) && Double.compare(this.LIZJ, c03090Tot.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c03090Tot.LIZLLL) && this.LJ == c03090Tot.LJ && Intrinsics.LJI(this.LJFF, c03090Tot.LJFF) && this.LJI == c03090Tot.LJI;
    }
}
