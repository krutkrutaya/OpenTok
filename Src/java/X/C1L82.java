package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1L82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L82 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final long LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final int LJIILIIL;
    public final String LJIILJJIL;
    public final Map<String, String> LJIILL;
    public final String LJIILLIIL;
    public final long LJIIZILJ;
    public final long LJIJ;

    public C1L82() {
        this(null, null, null, null, null, null, 0, null, 0L, null, null, null, 0, null, null, 0L, 0L, 524287);
    }

    public C1L82(String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, long j, String str8, String str9, String str10, int i2, String str11, String str12, long j2, long j3, int i3) {
        String str13 = str6;
        String str14 = str5;
        String str15 = str4;
        String str16 = str3;
        String str17 = str2;
        String str18 = str;
        String str19 = str10;
        String str20 = str8;
        long j4 = j;
        String str21 = str7;
        String str22 = str9;
        int i4 = i;
        long j5 = j3;
        long j6 = j2;
        String str23 = str11;
        int i5 = i2;
        int i6 = i3 & 1;
        String str24 = _UrlKt.FRAGMENT_ENCODE_SET;
        str18 = i6 != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str18;
        str17 = (i3 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str17;
        str16 = (i3 & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str16;
        str15 = (i3 & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str15;
        str14 = (i3 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str14;
        str13 = (i3 & 32) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str13;
        i4 = (i3 & 64) != 0 ? 0 : i4;
        str21 = (i3 & 128) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str21;
        j4 = (i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 10000L : j4;
        str20 = (i3 & Segment.SHARE_MINIMUM) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str20;
        str22 = (i3 & 2048) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str22;
        str19 = (i3 & 4096) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str19;
        i5 = (i3 & 8192) != 0 ? 0 : i5;
        str23 = (i3 & 16384) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str23;
        str24 = (65536 & i3) == 0 ? str12 : str24;
        j6 = (131072 & i3) != 0 ? 0L : j6;
        j5 = (i3 & 262144) != 0 ? 0L : j5;
        this.LIZ = str18;
        this.LIZIZ = str17;
        this.LIZJ = str16;
        this.LIZLLL = str15;
        this.LJ = str14;
        this.LJFF = str13;
        this.LJI = i4;
        this.LJII = str21;
        this.LJIIIIZZ = false;
        this.LJIIIZ = j4;
        this.LJIIJ = str20;
        this.LJIIJJI = str22;
        this.LJIIL = str19;
        this.LJIILIIL = i5;
        this.LJIILJJIL = str23;
        this.LJIILL = null;
        this.LJIILLIIL = str24;
        this.LJIIZILJ = j6;
        this.LJIJ = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1L82)) {
            return false;
        }
        C1L82 c1l82 = (C1L82) obj;
        return Intrinsics.LJI(this.LIZ, c1l82.LIZ) && Intrinsics.LJI(this.LIZIZ, c1l82.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1l82.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1l82.LIZLLL) && Intrinsics.LJI(this.LJ, c1l82.LJ) && Intrinsics.LJI(this.LJFF, c1l82.LJFF) && this.LJI == c1l82.LJI && Intrinsics.LJI(this.LJII, c1l82.LJII) && this.LJIIIIZZ == c1l82.LJIIIIZZ && this.LJIIIZ == c1l82.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1l82.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1l82.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1l82.LJIIL) && this.LJIILIIL == c1l82.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c1l82.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1l82.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c1l82.LJIILLIIL) && this.LJIIZILJ == c1l82.LJIIZILJ && this.LJIJ == c1l82.LJIJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL) * 31) + this.LJIILJJIL.hashCode()) * 31;
        Map<String, String> map = this.LJIILL;
        return ((((((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + this.LJIILLIIL.hashCode()) * 31) + 00fM.S2(this.LJIIZILJ)) * 31) + 00fM.S2(this.LJIJ);
    }

    public final String toString() {
        return "LiveCenterTopNoticeECData(title=" + this.LIZ + ", content=" + this.LIZIZ + ", icon=" + this.LIZJ + ", detailTitle=" + this.LIZLLL + ", detailContent=" + this.LJ + ", ctaName=" + this.LJFF + ", buttonClickActionType=" + this.LJI + ", viewData=" + this.LJII + ", isGeckoResource=" + this.LJIIIIZZ + ", durationMs=" + this.LJIIIZ + ", msgId=" + this.LJIIJ + ", suggestionTemplateId=" + this.LJIIJJI + ", cardName=" + this.LJIIL + ", countDown=" + this.LJIILIIL + ", suggestType=" + this.LJIILJJIL + ", eventExtra=" + this.LJIILL + ", suggestionId=" + this.LJIILLIIL + ", receivedAtMs=" + this.LJIIZILJ + ", expireDurationMs=" + this.LJIJ + ')';
    }
}
