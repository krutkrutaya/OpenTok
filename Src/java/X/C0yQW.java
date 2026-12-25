package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQW {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final long LJI;

    public C0YQW(long j, long j2, long j3, String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = str4;
        this.LJFF = j2;
        this.LJI = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YQW)) {
            return false;
        }
        C0YQW c0yqw = (C0YQW) obj;
        return Intrinsics.LJI(this.LIZ, c0yqw.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yqw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yqw.LIZJ) && this.LIZLLL == c0yqw.LIZLLL && Intrinsics.LJI(this.LJ, c0yqw.LJ) && this.LJFF == c0yqw.LJFF && this.LJI == c0yqw.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTemplateMusicSource(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", streamingUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", revision=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
