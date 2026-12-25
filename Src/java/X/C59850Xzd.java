package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59850Xzd {
    public final String LIZ;
    public final 14aL LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Integer LJII;
    public final String LJIIIIZZ;
    public final Integer LJIIIZ;
    public final String LJIIJ;

    public /* synthetic */ C59850Xzd(String str, 14aL r14, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, String str7, int i) {
        this(str, r14, str2, str3, (String) null, (i & 32) != 0 ? "not_applicable" : str4, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? null : num, (i & 256) != 0 ? null : str6, (i & 512) != 0 ? null : num2, (i & 1024) != 0 ? null : str7);
    }

    public C59850Xzd(String str, 14aL r2, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Integer num2, String str8) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = num;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = num2;
        this.LJIIJ = str8;
    }

    public static C59850Xzd LIZ(C59850Xzd c59850Xzd, String str, String str2, String str3, Integer num, String str4, Integer num2, int i) {
        Integer num3 = num2;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        Integer num4 = num;
        String str8 = str;
        String str9 = (i & 1) != 0 ? c59850Xzd.LIZ : null;
        14aL r3 = (i & 2) != 0 ? c59850Xzd.LIZIZ : null;
        if ((i & 4) != 0) {
            str8 = c59850Xzd.LIZJ;
        }
        String str10 = (i & 8) != 0 ? c59850Xzd.LIZLLL : null;
        if ((i & 16) != 0) {
            str7 = c59850Xzd.LJ;
        }
        String str11 = (i & 32) != 0 ? c59850Xzd.LJFF : null;
        if ((i & 64) != 0) {
            str6 = c59850Xzd.LJI;
        }
        if ((i & 128) != 0) {
            num4 = c59850Xzd.LJII;
        }
        if ((i & 256) != 0) {
            str5 = c59850Xzd.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            num3 = c59850Xzd.LJIIIZ;
        }
        String str12 = (i & 1024) != 0 ? c59850Xzd.LJIIJ : null;
        c59850Xzd.getClass();
        return new C59850Xzd(str9, r3, str8, str10, str7, str11, str6, num4, str5, num3, str12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59850Xzd)) {
            return false;
        }
        C59850Xzd c59850Xzd = (C59850Xzd) obj;
        return Intrinsics.LJI(this.LIZ, c59850Xzd.LIZ) && this.LIZIZ == c59850Xzd.LIZIZ && Intrinsics.LJI(this.LIZJ, c59850Xzd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59850Xzd.LIZLLL) && Intrinsics.LJI(this.LJ, c59850Xzd.LJ) && Intrinsics.LJI(this.LJFF, c59850Xzd.LJFF) && Intrinsics.LJI(this.LJI, c59850Xzd.LJI) && Intrinsics.LJI(this.LJII, c59850Xzd.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c59850Xzd.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c59850Xzd.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c59850Xzd.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        String str3 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LJII;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.LJIIJ;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "AgentProfileNameEditOperation(type=" + this.LIZ + ", field=" + this.LIZIZ + ", status=" + this.LIZJ + ", requestedValue=" + this.LIZLLL + ", value=" + this.LJ + ", verificationAction=" + this.LJFF + ", message=" + this.LJI + ", sequence=" + this.LJII + ", stage=" + this.LJIIIIZZ + ", errorCode=" + this.LJIIIZ + ", validationStatus=" + this.LJIIJ + ')';
    }
}
