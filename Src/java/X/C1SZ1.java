package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZ1 {
    public final long LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;

    public C1SZ1(long j, int i, long j2, int i2, String str, long j3, long j4) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
        this.LIZLLL = i;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1SZ1)) {
            return false;
        }
        C1SZ1 c1sz1 = (C1SZ1) obj;
        return this.LIZ == c1sz1.LIZ && Intrinsics.LJI(this.LIZIZ, c1sz1.LIZIZ) && this.LIZJ == c1sz1.LIZJ && this.LIZLLL == c1sz1.LIZLLL && this.LJ == c1sz1.LJ && this.LJFF == c1sz1.LJFF && this.LJI == c1sz1.LJI;
    }
}
