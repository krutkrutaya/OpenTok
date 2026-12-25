package X;

/* renamed from: X.0MrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21870MrD {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public boolean LJFF;

    public /* synthetic */ C21870MrD(int i, int i2, int i3, boolean z, int i4) {
        this(i, i2, i3, (i4 & 8) != 0 ? false : z, (i4 & 16) != 0 ? C21880MrE.LIZ() : false);
    }

    public C21870MrD(int i, int i2, int i3, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = true;
    }

    public static C21870MrD LIZ(C21870MrD c21870MrD, int i) {
        int i2 = c21870MrD.LIZ;
        int i3 = c21870MrD.LIZJ;
        boolean z = c21870MrD.LIZLLL;
        boolean z2 = c21870MrD.LJ;
        c21870MrD.getClass();
        return new C21870MrD(i2, i, i3, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C21870MrD)) {
            return false;
        }
        C21870MrD c21870MrD = (C21870MrD) obj;
        return this.LIZ == c21870MrD.LIZ && this.LIZIZ == c21870MrD.LIZIZ && this.LIZJ == c21870MrD.LIZJ && this.LIZLLL == c21870MrD.LIZLLL && this.LJ == c21870MrD.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }
}
