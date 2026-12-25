package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280421Bno {
    public final Boolean LIZ;
    public final Boolean LIZIZ;
    public final Boolean LIZJ;
    public final Boolean LIZLLL;
    public final Boolean LJ;
    public final Boolean LJFF;
    public final Boolean LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C280421Bno() {
        Boolean bool = null;
        this(bool, bool, bool, bool, bool, bool, 127);
    }

    public /* synthetic */ C280421Bno(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, int i) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : bool2, (i & 4) != 0 ? null : bool3, (i & 8) != 0 ? null : bool4, (Boolean) null, (i & 32) != 0 ? null : bool5, (i & 64) != 0 ? null : bool6);
    }

    public C280421Bno(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7) {
        this.LIZ = bool;
        this.LIZIZ = bool2;
        this.LIZJ = bool3;
        this.LIZLLL = bool4;
        this.LJ = bool5;
        this.LJFF = bool6;
        this.LJI = bool7;
    }

    public static C280421Bno LIZ(C280421Bno c280421Bno, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, int i) {
        Boolean bool5 = bool4;
        Boolean bool6 = bool3;
        Boolean bool7 = bool2;
        Boolean bool8 = bool;
        Boolean bool9 = (i & 1) != 0 ? c280421Bno.LIZ : null;
        if ((i & 2) != 0) {
            bool8 = c280421Bno.LIZIZ;
        }
        if ((i & 4) != 0) {
            bool7 = c280421Bno.LIZJ;
        }
        Boolean bool10 = (i & 8) != 0 ? c280421Bno.LIZLLL : null;
        Boolean bool11 = (i & 16) != 0 ? c280421Bno.LJ : null;
        if ((i & 32) != 0) {
            bool6 = c280421Bno.LJFF;
        }
        if ((i & 64) != 0) {
            bool5 = c280421Bno.LJI;
        }
        c280421Bno.getClass();
        return new C280421Bno(bool9, bool8, bool7, bool10, bool11, bool6, bool5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280421Bno)) {
            return false;
        }
        C280421Bno c280421Bno = (C280421Bno) obj;
        return Intrinsics.LJI(this.LIZ, c280421Bno.LIZ) && Intrinsics.LJI(this.LIZIZ, c280421Bno.LIZIZ) && Intrinsics.LJI(this.LIZJ, c280421Bno.LIZJ) && Intrinsics.LJI(this.LIZLLL, c280421Bno.LIZLLL) && Intrinsics.LJI(this.LJ, c280421Bno.LJ) && Intrinsics.LJI(this.LJFF, c280421Bno.LJFF) && Intrinsics.LJI(this.LJI, c280421Bno.LJI);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.LJI;
        return iHashCode6 + (bool7 != null ? bool7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchBarVisibilitySnapshot(normalInputVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aiInputVisible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aiHintVisible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aiBackgroundVisible=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", clearAllTvVisible=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", microphoneIvVisible=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", voiceWaveVisible=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
