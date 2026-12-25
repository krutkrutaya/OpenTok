package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19aW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3167019aW {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C3167019aW(String str, String str2, long j, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        0b5M.LIZ.getClass();
        this.LJI = 0b5M.LIZ(str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3167019aW)) {
            return false;
        }
        C3167019aW c3167019aW = (C3167019aW) obj;
        return Intrinsics.LJI(this.LIZ, c3167019aW.LIZ) && Intrinsics.LJI(this.LIZIZ, c3167019aW.LIZIZ) && this.LIZJ == c3167019aW.LIZJ && Intrinsics.LJI(this.LIZLLL, c3167019aW.LIZLLL) && Intrinsics.LJI(this.LJ, c3167019aW.LJ) && Intrinsics.LJI(this.LJFF, c3167019aW.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadAedRequest(videoPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fileName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
