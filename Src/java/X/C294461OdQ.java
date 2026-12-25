package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294461OdQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C294461OdQ(int i, long j, String str, int i2, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294461OdQ)) {
            return false;
        }
        C294461OdQ c294461OdQ = (C294461OdQ) obj;
        return Intrinsics.LJI(this.LIZ, c294461OdQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c294461OdQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c294461OdQ.LIZJ) && this.LIZLLL == c294461OdQ.LIZLLL && this.LJ == c294461OdQ.LJ && this.LJFF == c294461OdQ.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditVideoSource(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
