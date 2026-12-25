package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139960eyy {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Map<String, String> LJIIJ;

    public C139960eyy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = z;
        this.LJIIJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139960eyy)) {
            return false;
        }
        C139960eyy c139960eyy = (C139960eyy) obj;
        return Intrinsics.LJI(this.LIZ, c139960eyy.LIZ) && Intrinsics.LJI(this.LIZIZ, c139960eyy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c139960eyy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c139960eyy.LIZLLL) && Intrinsics.LJI(this.LJ, c139960eyy.LJ) && Intrinsics.LJI(this.LJFF, c139960eyy.LJFF) && Intrinsics.LJI(this.LJI, c139960eyy.LJI) && Intrinsics.LJI(this.LJII, c139960eyy.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c139960eyy.LJIIIIZZ) && this.LJIIIZ == c139960eyy.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c139960eyy.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        String str = this.LJII;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIIIZZ;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "VideoToLiveVoucherInfo(roomId=" + this.LIZ + ", authorId=" + this.LIZIZ + ", itemId=" + this.LIZJ + ", voucherTypeId=" + this.LIZLLL + ", claimVoucherCtx=" + this.LJ + ", buttonText=" + this.LJFF + ", schema=" + this.LJI + ", btmString=" + this.LJII + ", voucherClaimedText=" + this.LJIIIIZZ + ", consumed=" + this.LJIIIZ + ", searchTracking=" + this.LJIIJ + ')';
    }
}
