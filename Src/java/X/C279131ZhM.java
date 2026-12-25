package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279131ZhM implements InterfaceC279171ZhQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Integer LJIIJJI;
    public final String LJIIL;
    public final Long LJIILIIL;
    public final String LJIILJJIL = null;
    public final String LJIILL;
    public final String LJIILLIIL;

    public C279131ZhM(String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, String str8, String str9, String str10, Integer num, String str11, Long l, String str12, String str13) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = num;
        this.LJIIL = str11;
        this.LJIILIIL = l;
        this.LJIILL = str12;
        this.LJIILLIIL = str13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279131ZhM)) {
            return false;
        }
        C279131ZhM c279131ZhM = (C279131ZhM) obj;
        return Intrinsics.LJI(this.LIZ, c279131ZhM.LIZ) && Intrinsics.LJI(this.LIZIZ, c279131ZhM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c279131ZhM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c279131ZhM.LIZLLL) && this.LJ == c279131ZhM.LJ && Intrinsics.LJI(this.LJFF, c279131ZhM.LJFF) && Intrinsics.LJI(this.LJI, c279131ZhM.LJI) && Intrinsics.LJI(this.LJII, c279131ZhM.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c279131ZhM.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c279131ZhM.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c279131ZhM.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c279131ZhM.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c279131ZhM.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c279131ZhM.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c279131ZhM.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c279131ZhM.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c279131ZhM.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.LJIIJJI;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.LJIIL;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Long l = this.LJIILIIL;
        int iHashCode10 = (iHashCode9 + (l == null ? 0 : l.hashCode())) * 31;
        String str8 = this.LJIILJJIL;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIILL;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LJIILLIIL;
        return iHashCode12 + (str10 != null ? str10.hashCode() : 0);
    }

    public final String toString() {
        return "AsyncTaskEndEvent(clientTaskId=" + this.LIZ + ", taskType=" + this.LIZIZ + ", business=" + this.LIZJ + ", serverTaskType=" + this.LIZLLL + ", status=" + this.LJ + ", serverTaskID=" + this.LJFF + ", creationId=" + this.LJI + ", triggerType=" + this.LJII + ", resourceID=" + this.LJIIIIZZ + ", deviceID=" + this.LJIIIZ + ", userID=" + this.LJIIJ + ", errorCode=" + this.LJIIJJI + ", errorMsg=" + this.LJIIL + ", durationMs=" + this.LJIILIIL + ", enterFrom=" + this.LJIILJJIL + ", logID=" + this.LJIILL + ", isOfflineLoading=" + this.LJIILLIIL + ')';
    }
}
