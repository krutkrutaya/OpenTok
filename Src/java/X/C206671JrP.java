package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206671JrP {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C206671JrP LJ;

    public C206671JrP(String str, String str2, String str3, String str4, C206671JrP c206671JrP) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = c206671JrP;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206671JrP)) {
            return false;
        }
        C206671JrP c206671JrP = (C206671JrP) obj;
        return Intrinsics.LJI(this.LIZ, c206671JrP.LIZ) && Intrinsics.LJI(this.LIZIZ, c206671JrP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c206671JrP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c206671JrP.LIZLLL) && Intrinsics.LJI(this.LJ, c206671JrP.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C206671JrP c206671JrP = this.LJ;
        return iHashCode + (c206671JrP == null ? 0 : c206671JrP.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpecialEffectEnterAnimConfig(fileName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", avatarImageId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sentImageId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fallback=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
