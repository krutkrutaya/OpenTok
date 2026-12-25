package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210980yut {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C210980yut(long j, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210980yut)) {
            return false;
        }
        C210980yut c210980yut = (C210980yut) obj;
        return this.LIZ == c210980yut.LIZ && Intrinsics.LJI(this.LIZIZ, c210980yut.LIZIZ) && Intrinsics.LJI(this.LIZJ, c210980yut.LIZJ) && Intrinsics.LJI(this.LIZLLL, c210980yut.LIZLLL) && Intrinsics.LJI(this.LJ, c210980yut.LJ) && Intrinsics.LJI(this.LJFF, c210980yut.LJFF);
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniGamePlayRequest(gameId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gameName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", panelName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", watermarkUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", containerBackgroundColor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
