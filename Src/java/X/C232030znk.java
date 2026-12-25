package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0znk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232030znk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Integer LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C232030znk(String str, String str2, String str3, Map<String, String> map, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = num;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = str10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232030znk)) {
            return false;
        }
        C232030znk c232030znk = (C232030znk) obj;
        return Intrinsics.LJI(this.LIZ, c232030znk.LIZ) && Intrinsics.LJI(this.LIZIZ, c232030znk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c232030znk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c232030znk.LIZLLL) && Intrinsics.LJI(this.LJ, c232030znk.LJ) && Intrinsics.LJI(this.LJFF, c232030znk.LJFF) && Intrinsics.LJI(this.LJI, c232030znk.LJI) && Intrinsics.LJI(this.LJII, c232030znk.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c232030znk.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c232030znk.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c232030znk.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c232030znk.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJI;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIJJI;
        return iHashCode7 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        return "RecommendRequestContext(shopId=" + this.LIZ + ", spuId=" + this.LIZIZ + ", productId=" + this.LIZJ + ", passThrough=" + this.LIZLLL + ", source=" + this.LJ + ", externalProductId=" + this.LJFF + ", acAdType=" + this.LJI + ", openLoopUrl=" + this.LJII + ", openLoopAdvId=" + this.LJIIIIZZ + ", openLoopCid=" + this.LJIIIZ + ", openLoopPid=" + this.LJIIJ + ", openLoopProductPlatformId=" + this.LJIIJJI + ')';
    }
}
