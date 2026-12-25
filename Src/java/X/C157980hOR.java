package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hOR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157980hOR extends AbstractC158150hOi {
    public final EnumC158810hPm LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final Long LJI;
    public final String LJII;
    public final Long LJIIIIZZ;
    public final Long LJIIIZ;
    public final Boolean LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final Integer LJIILLIIL;
    public final Boolean LJIIZILJ;
    public final Boolean LJIJ;
    public final String LJIJI;
    public final String LJIJJ;

    public C157980hOR(EnumC158810hPm enumC158810hPm, String str, boolean z, boolean z2, boolean z3, String str2, Long l, String str3, Long l2, Long l3, Boolean bool, String str4, boolean z4, String str5, String str6, String str7, Integer num, Boolean bool2, Boolean bool3, String str8, String str9) {
        this.LIZ = enumC158810hPm;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = str2;
        this.LJI = l;
        this.LJII = str3;
        this.LJIIIIZZ = l2;
        this.LJIIIZ = l3;
        this.LJIIJ = bool;
        this.LJIIJJI = str4;
        this.LJIIL = z4;
        this.LJIILIIL = str5;
        this.LJIILJJIL = str6;
        this.LJIILL = str7;
        this.LJIILLIIL = num;
        this.LJIIZILJ = bool2;
        this.LJIJ = bool3;
        this.LJIJI = str8;
        this.LJIJJ = str9;
    }

    public /* synthetic */ C157980hOR(EnumC158810hPm enumC158810hPm, String str, boolean z, boolean z2, boolean z3, String str2, Long l, String str3, Long l2, Long l3, Boolean bool, String str4, boolean z4, String str5, String str6, String str7, Integer num, Boolean bool2, Boolean bool3, String str8, String str9, int i) {
        this(enumC158810hPm, str, (i & 4) != 0 ? true : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? null : l, (i & 128) != 0 ? null : str3, (i & 256) != 0 ? null : l2, (i & 512) != 0 ? null : l3, (i & 1024) != 0 ? null : bool, (i & 2048) != 0 ? null : str4, (i & 4096) != 0 ? false : z4, (i & 8192) != 0 ? null : str5, (i & 16384) != 0 ? null : str6, (32768 & i) != 0 ? null : str7, (65536 & i) != 0 ? null : num, (131072 & i) != 0 ? null : bool2, (262144 & i) != 0 ? null : bool3, (524288 & i) != 0 ? null : str8, (i & 1048576) == 0 ? str9 : null);
    }

    public static C157980hOR LIZIZ(C157980hOR c157980hOR, String str, Integer num) {
        return new C157980hOR(c157980hOR.LIZ, c157980hOR.LIZIZ, c157980hOR.LIZJ, c157980hOR.LIZLLL, c157980hOR.LJ, c157980hOR.LJFF, c157980hOR.LJI, c157980hOR.LJII, c157980hOR.LJIIIIZZ, c157980hOR.LJIIIZ, c157980hOR.LJIIJ, c157980hOR.LJIIJJI, c157980hOR.LJIIL, c157980hOR.LJIILIIL, c157980hOR.LJIILJJIL, str, num, c157980hOR.LJIIZILJ, c157980hOR.LJIJ, c157980hOR.LJIJI, c157980hOR.LJIJJ);
    }

    @Override // X.AbstractC158150hOi
    public final EnumC158810hPm LIZ() {
        return this.LIZ;
    }

    public final int LIZJ() {
        int i = C158060hOZ.LIZ[this.LIZ.ordinal()];
        return (i == 1 || i == 2) ? 7 : 1;
    }

    public final boolean LIZLLL() {
        Boolean bool = this.LJIIJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        Long l = this.LJI;
        return l != null && l.longValue() == UserService.getInstance().user().getCurrentUserId();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157980hOR)) {
            return false;
        }
        C157980hOR c157980hOR = (C157980hOR) obj;
        return this.LIZ == c157980hOR.LIZ && Intrinsics.LJI(this.LIZIZ, c157980hOR.LIZIZ) && this.LIZJ == c157980hOR.LIZJ && this.LIZLLL == c157980hOR.LIZLLL && this.LJ == c157980hOR.LJ && Intrinsics.LJI(this.LJFF, c157980hOR.LJFF) && Intrinsics.LJI(this.LJI, c157980hOR.LJI) && Intrinsics.LJI(this.LJII, c157980hOR.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c157980hOR.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c157980hOR.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c157980hOR.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c157980hOR.LJIIJJI) && this.LJIIL == c157980hOR.LJIIL && Intrinsics.LJI(this.LJIILIIL, c157980hOR.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c157980hOR.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c157980hOR.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c157980hOR.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c157980hOR.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c157980hOR.LJIJ) && Intrinsics.LJI(this.LJIJI, c157980hOR.LJIJI) && Intrinsics.LJI(this.LJIJJ, c157980hOR.LJIJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJI;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l2 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Boolean bool = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.LJIIJJI;
        int iHashCode8 = (((iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LJIIL)) * 31;
        String str4 = this.LJIILIIL;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIILJJIL;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIILL;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.LJIILLIIL;
        int iHashCode12 = (iHashCode11 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.LJIIZILJ;
        int iHashCode13 = (iHashCode12 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LJIJ;
        int iHashCode14 = (iHashCode13 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str7 = this.LJIJI;
        int iHashCode15 = (iHashCode14 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIJJ;
        return iHashCode15 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "Legacy(serviceSkuType=" + this.LIZ + ", showEntrance=" + this.LIZIZ + ", showBackButton=" + this.LIZJ + ", showLeft2ndButton=" + this.LIZLLL + ", isSingleSku=" + this.LJ + ", enterFrom=" + this.LJFF + ", anchorID=" + this.LJI + ", secAnchorID=" + this.LJII + ", roomID=" + this.LJIIIIZZ + ", skuId=" + this.LJIIIZ + ", isAnchor=" + this.LJIIJ + ", dmSchema=" + this.LJIIJJI + ", isDMPreview=" + this.LJIIL + ", formSchema=" + this.LJIILIIL + ", enterMode=" + this.LJIILJJIL + ", pinCardViewerType=" + this.LJIILL + ", showOrdinal=" + this.LJIILLIIL + ", isFullPage=" + this.LJIIZILJ + ", hasPurchased=" + this.LJIJ + ", bookingDescription=" + this.LJIJI + ", bookingTitle=" + this.LJIJJ + ')';
    }
}
