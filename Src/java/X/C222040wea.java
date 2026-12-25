package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222040wea {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final long LJIIIZ;
    public final String LJIIJ;
    public final 13XU LJIIJJI;
    public final String LJIIL;
    public final EnumC224640wim LJIILIIL;

    public C222040wea(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, long j, String str10, 13XU r13, String str11, EnumC224640wim enumC224640wim) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = j;
        this.LJIIJ = str10;
        this.LJIIJJI = r13;
        this.LJIIL = str11;
        this.LJIILIIL = enumC224640wim;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222040wea)) {
            return false;
        }
        C222040wea c222040wea = (C222040wea) obj;
        return Intrinsics.LJI(this.LIZ, c222040wea.LIZ) && Intrinsics.LJI(this.LIZIZ, c222040wea.LIZIZ) && Intrinsics.LJI(this.LIZJ, c222040wea.LIZJ) && Intrinsics.LJI(this.LIZLLL, c222040wea.LIZLLL) && Intrinsics.LJI(this.LJ, c222040wea.LJ) && Intrinsics.LJI(this.LJFF, c222040wea.LJFF) && Intrinsics.LJI(this.LJI, c222040wea.LJI) && Intrinsics.LJI(this.LJII, c222040wea.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c222040wea.LJIIIIZZ) && this.LJIIIZ == c222040wea.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c222040wea.LJIIJ) && this.LJIIJJI == c222040wea.LJIIJJI && Intrinsics.LJI(this.LJIIL, c222040wea.LJIIL) && this.LJIILIIL == c222040wea.LJIILIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.S2(this.LJIIIZ)) * 31;
        String str2 = this.LJIIJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str3 = this.LJIIL;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        return "App2WebSession(traceId=" + this.LIZ + ", nonce=" + this.LIZIZ + ", token=" + this.LIZJ + ", state=" + this.LIZLLL + ", clientId=" + this.LJ + ", domain=" + this.LJFF + ", redirectUrl=" + this.LJI + ", startUrl=" + this.LJII + ", targetUrl=" + this.LJIIIIZZ + ", ttl=" + this.LJIIIZ + ", source=" + this.LJIIJ + ", openTarget=" + this.LJIIJJI + ", resolvedHtml=" + this.LJIIL + ", htmlSource=" + this.LJIILIIL + ')';
    }
}
