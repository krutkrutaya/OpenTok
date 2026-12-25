package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08KA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08KA {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final long LJFF;

    public C08KA(int i, int i2, int i3, int i4, long j, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = str;
        this.LJFF = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08KA)) {
            return false;
        }
        C08KA c08ka = (C08KA) obj;
        return this.LIZ == c08ka.LIZ && this.LIZIZ == c08ka.LIZIZ && this.LIZJ == c08ka.LIZJ && this.LIZLLL == c08ka.LIZLLL && Intrinsics.LJI(this.LJ, c08ka.LJ) && this.LJFF == c08ka.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FieldSnapshot(useFeedCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", feedType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isNewUser=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", appIsUpdate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", startupComponent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dexImageSizeKb=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
