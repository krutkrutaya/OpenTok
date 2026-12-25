package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264261GoW {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final String LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;

    public C264261GoW(boolean z, boolean z2, long j, long j2, String str, long j3, String str2, long j4, String str3, int i) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str;
        this.LJFF = j3;
        this.LJI = str2;
        this.LJII = j4;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = i;
    }

    public static C264261GoW LIZ(C264261GoW c264261GoW, long j, long j2, String str, int i, int i2) {
        int i3 = i;
        String str2 = str;
        long j3 = j2;
        long j4 = j;
        boolean z = (i2 & 1) != 0 ? c264261GoW.LIZ : false;
        boolean z2 = (i2 & 2) != 0 ? c264261GoW.LIZIZ : false;
        if ((i2 & 4) != 0) {
            j4 = c264261GoW.LIZJ;
        }
        long j5 = (i2 & 8) != 0 ? c264261GoW.LIZLLL : 0L;
        String str3 = (i2 & 16) != 0 ? c264261GoW.LJ : null;
        long j6 = (i2 & 32) != 0 ? c264261GoW.LJFF : 0L;
        String str4 = (i2 & 64) != 0 ? c264261GoW.LJI : null;
        if ((i2 & 128) != 0) {
            j3 = c264261GoW.LJII;
        }
        if ((i2 & 256) != 0) {
            str2 = c264261GoW.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            i3 = c264261GoW.LJIIIZ;
        }
        return new C264261GoW(z, z2, j4, j5, str3, j6, str4, j3, str2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264261GoW)) {
            return false;
        }
        C264261GoW c264261GoW = (C264261GoW) obj;
        return this.LIZ == c264261GoW.LIZ && this.LIZIZ == c264261GoW.LIZIZ && this.LIZJ == c264261GoW.LIZJ && this.LIZLLL == c264261GoW.LIZLLL && Intrinsics.LJI(this.LJ, c264261GoW.LJ) && this.LJFF == c264261GoW.LJFF && Intrinsics.LJI(this.LJI, c264261GoW.LJI) && this.LJII == c264261GoW.LJII && Intrinsics.LJI(this.LJIIIIZZ, c264261GoW.LJIIIIZZ) && this.LJIIIZ == c264261GoW.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + C128000fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + C128000fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Snapshot(stateKnown=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", changedElapsedMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sessionStartElapsedMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastForegroundScene=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", bootWallMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", visibilityStateSource=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", bootstrapImportance=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
