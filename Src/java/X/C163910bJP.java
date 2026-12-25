package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bJP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163910bJP {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final long LJI;

    public C163910bJP(int i, int i2, String str, String str2, String str3, boolean z, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163910bJP)) {
            return false;
        }
        C163910bJP c163910bJP = (C163910bJP) obj;
        return Intrinsics.LJI(this.LIZ, c163910bJP.LIZ) && Intrinsics.LJI(this.LIZIZ, c163910bJP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c163910bJP.LIZJ) && this.LIZLLL == c163910bJP.LIZLLL && this.LJ == c163910bJP.LJ && this.LJFF == c163910bJP.LJFF && this.LJI == c163910bJP.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiPortraitAlbumItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isVideo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", createTimeMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
