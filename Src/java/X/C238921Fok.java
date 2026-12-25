package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238921Fok {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final List<String> LJI;
    public final int LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final int LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final 0NAU LJIILL;

    public C238921Fok() {
        this(null, null, null, null, null, false, null, 0, 0L, 0L, 0L, 0, null, null, null, null, 131071);
    }

    public C238921Fok(String str, String str2, String str3, String str4, String str5, boolean z, List list, int i, long j, long j2, long j3, int i2, String str6, String str7, String str8, 0NAU r40, int i3) {
        String str9 = str4;
        String str10 = str3;
        String str11 = str2;
        long j4 = j;
        int i4 = i;
        List listEmptyList = list;
        long j5 = j2;
        boolean z2 = z;
        0NAU r10 = r40;
        String str12 = str7;
        String str13 = str6;
        int i5 = i2;
        long j6 = j3;
        String str14 = (i3 & 1) != 0 ? "" : str;
        str11 = (i3 & 2) != 0 ? "" : str11;
        str10 = (i3 & 4) != 0 ? "" : str10;
        str9 = (i3 & 8) != 0 ? "DEFAULT" : str9;
        String str15 = (i3 & 16) == 0 ? str5 : "DEFAULT";
        z2 = (i3 & 32) != 0 ? false : z2;
        listEmptyList = (i3 & 64) != 0 ? Collections.emptyList() : listEmptyList;
        i4 = (i3 & 128) != 0 ? 0 : i4;
        j4 = (i3 & 256) != 0 ? -1L : j4;
        j5 = (i3 & 512) != 0 ? 0L : j5;
        j6 = (i3 & 1024) != 0 ? 0L : j6;
        i5 = (i3 & 2048) != 0 ? 0 : i5;
        str13 = (i3 & 4096) != 0 ? "" : str13;
        str12 = (i3 & 8192) != 0 ? "" : str12;
        String str16 = (i3 & 16384) == 0 ? str8 : "";
        r10 = (i3 & 65536) != 0 ? 19ja.LIZ : r10;
        this.LIZ = str14;
        this.LIZIZ = str11;
        this.LIZJ = str10;
        this.LIZLLL = str9;
        this.LJ = str15;
        this.LJFF = z2;
        this.LJI = listEmptyList;
        this.LJII = i4;
        this.LJIIIIZZ = j4;
        this.LJIIIZ = j5;
        this.LJIIJ = j6;
        this.LJIIJJI = i5;
        this.LJIIL = str13;
        this.LJIILIIL = str12;
        this.LJIILJJIL = str16;
        this.LJIILL = r10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238921Fok)) {
            return false;
        }
        C238921Fok c238921Fok = (C238921Fok) obj;
        return Intrinsics.LJI(this.LIZ, c238921Fok.LIZ) && Intrinsics.LJI(this.LIZIZ, c238921Fok.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238921Fok.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238921Fok.LIZLLL) && Intrinsics.LJI(this.LJ, c238921Fok.LJ) && this.LJFF == c238921Fok.LJFF && Intrinsics.LJI(this.LJI, c238921Fok.LJI) && this.LJII == c238921Fok.LJII && this.LJIIIIZZ == c238921Fok.LJIIIIZZ && this.LJIIIZ == c238921Fok.LJIIIZ && this.LJIIJ == c238921Fok.LJIIJ && this.LJIIJJI == c238921Fok.LJIIJJI && Intrinsics.LJI(this.LJIIL, c238921Fok.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c238921Fok.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c238921Fok.LJIILJJIL) && Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LJIILL, c238921Fok.LJIILL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + C128000fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + C128000fM.S2(this.LJIIIIZZ)) * 31) + C128000fM.S2(this.LJIIIZ)) * 31) + C128000fM.S2(this.LJIIJ)) * 31) + this.LJIIJJI) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31 * 31) + this.LJIILL.hashCode();
    }

    public final String toString() {
        return "AICreateTaskInfo(id=" + this.LIZ + ", creationId=" + this.LIZIZ + ", serverTaskId=" + this.LIZJ + ", step=" + this.LIZLLL + ", status=" + this.LJ + ", isAsync=" + this.LJFF + ", results=" + this.LJI + ", progress=" + this.LJII + ", remainTime=" + this.LJIIIIZZ + ", createTime=" + this.LJIIIZ + ", duration=" + this.LJIIJ + ", errorCode=" + this.LJIIJJI + ", errorMsg=" + this.LJIIL + ", errorSource=" + this.LJIILIIL + ", failReasonMsg=" + this.LJIILJJIL + ", legacyInfo=null, businessPayload=" + this.LJIILL + ')';
    }
}
