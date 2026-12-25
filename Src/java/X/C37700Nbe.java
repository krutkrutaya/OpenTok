package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37700Nbe {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C37700Nbe() {
        this("", "", "", "", "", "");
    }

    public C37700Nbe(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C37700Nbe)) {
            return false;
        }
        C37700Nbe c37700Nbe = (C37700Nbe) obj;
        return Intrinsics.LJI(this.LIZ, c37700Nbe.LIZ) && Intrinsics.LJI(this.LIZIZ, c37700Nbe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c37700Nbe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c37700Nbe.LIZLLL) && Intrinsics.LJI(this.LJ, c37700Nbe.LJ) && Intrinsics.LJI(this.LJFF, c37700Nbe.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteInputs(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", zipUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lyricResourceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", startMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", endMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
