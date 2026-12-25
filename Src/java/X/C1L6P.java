package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6P {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;

    public C1L6P(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, String str) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
        this.LJIIIIZZ = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1L6P)) {
            return false;
        }
        C1L6P c1l6p = (C1L6P) obj;
        return Intrinsics.LJI(this.LIZ, c1l6p.LIZ) && this.LIZIZ == c1l6p.LIZIZ && this.LIZJ == c1l6p.LIZJ && this.LIZLLL == c1l6p.LIZLLL && this.LJ == c1l6p.LJ && this.LJFF == c1l6p.LJFF && this.LJI == c1l6p.LJI && this.LJII == c1l6p.LJII && this.LJIIIIZZ == c1l6p.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusTrackParams(statusColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", networkStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", audioStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", performanceStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", audioDeviceError=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cpuStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", gpuStatus=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", memStatus=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", thermalStatus=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
