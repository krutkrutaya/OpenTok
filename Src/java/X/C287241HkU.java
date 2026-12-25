package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287241HkU {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Float LJ;
    public final String LJFF;

    public C287241HkU(String str, String str2, String str3, String str4, String str5, Float f) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = f;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C287241HkU)) {
            return false;
        }
        C287241HkU c287241HkU = (C287241HkU) obj;
        return Intrinsics.LJI(this.LIZ, c287241HkU.LIZ) && Intrinsics.LJI(this.LIZIZ, c287241HkU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c287241HkU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c287241HkU.LIZLLL) && Intrinsics.LJI(this.LJ, c287241HkU.LJ) && Intrinsics.LJI(this.LJFF, c287241HkU.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Float f = this.LJ;
        int iHashCode5 = (iHashCode4 + (f == null ? 0 : f.hashCode())) * 31;
        String str4 = this.LJFF;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ReuseMusic(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", beatsUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musicPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", chorusUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", aedMusicRatio=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", musicName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
