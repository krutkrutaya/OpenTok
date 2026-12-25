package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GOK {
    public final 0JMF LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public int LJ = 1080;
    public int LJFF = 1920;

    public C1GOK(0JMF r2, boolean z, String str, int i) {
        this.LIZ = r2;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GOK)) {
            return false;
        }
        C1GOK c1gok = (C1GOK) obj;
        return this.LIZ == c1gok.LIZ && this.LIZIZ == c1gok.LIZIZ && Intrinsics.LJI(this.LIZJ, c1gok.LIZJ) && this.LIZLLL == c1gok.LIZLLL && this.LJ == c1gok.LJ && this.LJFF == c1gok.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CachePoolBSContext(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromBackground=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", saveVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", screenWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", screenHeight=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
