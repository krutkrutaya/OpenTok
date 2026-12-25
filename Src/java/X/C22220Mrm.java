package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mrm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22220Mrm {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public 0vLs LIZLLL;
    public final 0vM8 LJ;
    public final int LJFF;

    public C22220Mrm(String str, String str2, int i, 0vM8 r5, int i2) {
        this.LJFF = 0vLB.NORMAL_AT.getValue();
        this.LIZIZ = str2;
        this.LIZJ = str;
        this.LIZ = i;
        this.LJ = r5;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C22220Mrm)) {
            return false;
        }
        C22220Mrm c22220Mrm = (C22220Mrm) obj;
        return this.LIZ == c22220Mrm.LIZ && Intrinsics.LJI(this.LIZJ, c22220Mrm.LIZJ) && Intrinsics.LJI(this.LIZIZ, c22220Mrm.LIZIZ) && Intrinsics.LJI(this.LIZLLL, c22220Mrm.LIZLLL) && Intrinsics.LJI(this.LJ, c22220Mrm.LJ) && this.LJFF == c22220Mrm.LJFF;
    }

    public final int hashCode() {
        String str = this.LIZIZ;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZ) * 31;
        0vLs r0 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31;
        0vM8 r02 = this.LJ;
        return ((iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LJFF;
    }
}
