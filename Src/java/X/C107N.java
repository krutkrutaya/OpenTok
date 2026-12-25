package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107N {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final InterfaceC24217109u LJII;
    public final String LJIIIIZZ;
    public final Integer LJIIIZ;
    public final C104C LJIIJ;
    public final C24092104z LJIIJJI;
    public final String LJIIL;
    public final Map<String, String> LJIILIIL;
    public final String LJIILJJIL;
    public final boolean LJIILL;

    public C107N(String str, String str2, String str3, String str4, String str5, String str6, boolean z, InterfaceC24217109u interfaceC24217109u, String str7, Integer num, C104C c104c, C24092104z c24092104z, String str8, Map<String, String> map, String str9, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = z;
        this.LJII = interfaceC24217109u;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = num;
        this.LJIIJ = c104c;
        this.LJIIJJI = c24092104z;
        this.LJIIL = str8;
        this.LJIILIIL = map;
        this.LJIILJJIL = str9;
        this.LJIILL = z2;
    }

    public static C107N LIZ(C107N c107n, String str, String str2, String str3, String str4, String str5, String str6, InterfaceC24217109u interfaceC24217109u, String str7, C104C c104c, C24092104z c24092104z, Map map, String str8, boolean z, int i) {
        String str9 = str8;
        Map map2 = map;
        boolean z2 = z;
        String str10 = str7;
        InterfaceC24217109u interfaceC24217109u2 = interfaceC24217109u;
        String str11 = str6;
        C24092104z c24092104z2 = c24092104z;
        String str12 = str5;
        C104C c104c2 = c104c;
        String str13 = str4;
        String str14 = str3;
        String str15 = str2;
        String str16 = str;
        if ((i & 1) != 0) {
            str16 = c107n.LIZ;
        }
        if ((i & 2) != 0) {
            str15 = c107n.LIZIZ;
        }
        if ((i & 4) != 0) {
            str14 = c107n.LIZJ;
        }
        if ((i & 8) != 0) {
            str13 = c107n.LIZLLL;
        }
        if ((i & 16) != 0) {
            str12 = c107n.LJ;
        }
        if ((i & 32) != 0) {
            str11 = c107n.LJFF;
        }
        boolean z3 = (i & 64) != 0 ? c107n.LJI : false;
        if ((i & 128) != 0) {
            interfaceC24217109u2 = c107n.LJII;
        }
        if ((i & 256) != 0) {
            str10 = c107n.LJIIIIZZ;
        }
        Integer num = (i & 512) != 0 ? c107n.LJIIIZ : null;
        if ((i & 1024) != 0) {
            c104c2 = c107n.LJIIJ;
        }
        if ((i & 2048) != 0) {
            c24092104z2 = c107n.LJIIJJI;
        }
        String str17 = (i & 4096) != 0 ? c107n.LJIIL : null;
        if ((i & 8192) != 0) {
            map2 = c107n.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            str9 = c107n.LJIILJJIL;
        }
        if ((i & 32768) != 0) {
            z2 = c107n.LJIILL;
        }
        c107n.getClass();
        return new C107N(str16, str15, str14, str13, str12, str11, z3, interfaceC24217109u2, str10, num, c104c2, c24092104z2, str17, map2, str9, z2);
    }

    public final boolean LIZIZ() {
        Integer num = this.LJIIIZ;
        return num != null && num.intValue() == 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107N)) {
            return false;
        }
        C107N c107n = (C107N) obj;
        return Intrinsics.LJI(this.LIZ, c107n.LIZ) && Intrinsics.LJI(this.LIZIZ, c107n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c107n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c107n.LIZLLL) && Intrinsics.LJI(this.LJ, c107n.LJ) && Intrinsics.LJI(this.LJFF, c107n.LJFF) && this.LJI == c107n.LJI && Intrinsics.LJI(this.LJII, c107n.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c107n.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c107n.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c107n.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c107n.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c107n.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c107n.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c107n.LJIILJJIL) && this.LJIILL == c107n.LJIILL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        Integer num = this.LJIIIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        C104C c104c = this.LJIIJ;
        int iHashCode3 = (iHashCode2 + (c104c == null ? 0 : c104c.hashCode())) * 31;
        C24092104z c24092104z = this.LJIIJJI;
        int iHashCode4 = (((((iHashCode3 + (c24092104z == null ? 0 : c24092104z.hashCode())) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31;
        String str = this.LJIILJJIL;
        return ((iHashCode4 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILL);
    }

    public final String toString() {
        return "CheckoutCashierRequestParams(host=" + this.LIZ + ", merchantId=" + this.LIZIZ + ", countryOrRegion=" + this.LIZJ + ", amount=" + this.LIZLLL + ", currency=" + this.LJ + ", partnerPlatform=" + this.LJFF + ", needMock=" + this.LJI + ", googlePay=" + this.LJII + ", checkoutId=" + this.LJIIIIZZ + ", protocolType=" + this.LJIIIZ + ", riskContext=" + this.LJIIJ + ", billingAddress=" + this.LJIIJJI + ", source=" + this.LJIIL + ", credentialContext=" + this.LJIILIIL + ", vendorCvvMode=" + this.LJIILJJIL + ", requiresCvv=" + this.LJIILL + ')';
    }
}
