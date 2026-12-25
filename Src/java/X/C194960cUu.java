package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194960cUu {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C194960cUu() {
        this("1233", "", "", "", "");
    }

    public C194960cUu(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof C194960cUu)) {
            return false;
        }
        C194960cUu c194960cUu = (C194960cUu) obj;
        return Intrinsics.LJI(this.LIZ, c194960cUu.LIZ) && Intrinsics.LJI(this.LIZIZ, c194960cUu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c194960cUu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c194960cUu.LIZLLL) && Intrinsics.LJI(this.LJ, c194960cUu.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicConfig(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", language=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", regionKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", musicDir=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
