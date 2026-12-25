package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211401MjR {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C211401MjR(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211401MjR)) {
            return false;
        }
        C211401MjR c211401MjR = (C211401MjR) obj;
        return Intrinsics.LJI(this.LIZ, c211401MjR.LIZ) && Intrinsics.LJI(this.LIZIZ, c211401MjR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c211401MjR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c211401MjR.LIZLLL) && Intrinsics.LJI(this.LJ, c211401MjR.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveHighlightAnchorMobParams(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
