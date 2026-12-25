package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300151UVx {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJIIJ;
    public final boolean LJFF = false;
    public final boolean LJI = false;
    public final boolean LJII = false;
    public final String LJIIIIZZ = null;
    public final Integer LJIIIZ = null;
    public final String LJIIJJI = null;
    public final Boolean LJIIL = null;
    public final Boolean LJIILIIL = null;

    public C300151UVx(long j, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJIIJ = str5;
    }

    public final String LIZ() {
        return GsonProtectorUtils.toJson(0Cff.LIZ, 02y9.LJIIJ(new Pair[]{new Pair("time", Long.valueOf(this.LIZ)), new Pair("stage", this.LIZIZ), new Pair("media_type", this.LIZJ), new Pair("failure_source", this.LIZLLL), new Pair("creation_id", this.LJ), new Pair("is_retry", Boolean.valueOf(this.LJFF)), new Pair("is_fast_send", Boolean.valueOf(this.LJI)), new Pair("is_prepublish_used", Boolean.valueOf(this.LJII)), new Pair("enter_method", this.LJIIIIZZ), new Pair("error_code", this.LJIIIZ), new Pair("error_desc", this.LJIIJ), new Pair("im_df_status", this.LJIIJJI), new Pair("ve_plugin_exp_enabled", this.LJIIL), new Pair("ve_plugin_installed", this.LJIILIIL)}));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C300151UVx)) {
            return false;
        }
        C300151UVx c300151UVx = (C300151UVx) obj;
        return this.LIZ == c300151UVx.LIZ && Intrinsics.LJI(this.LIZIZ, c300151UVx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c300151UVx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c300151UVx.LIZLLL) && Intrinsics.LJI(this.LJ, c300151UVx.LJ) && this.LJFF == c300151UVx.LJFF && this.LJI == c300151UVx.LJI && this.LJII == c300151UVx.LJII && Intrinsics.LJI(this.LJIIIIZZ, c300151UVx.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c300151UVx.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c300151UVx.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c300151UVx.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c300151UVx.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c300151UVx.LJIILIIL);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode = (((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        String str2 = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LJIIJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIJJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.LJIIL;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LJIILIIL;
        return iHashCode6 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "CameraFeedbackRecord(time=" + this.LIZ + ", stage=" + this.LIZIZ + ", mediaType=" + this.LIZJ + ", failureSource=" + this.LIZLLL + ", creationId=" + this.LJ + ", isRetry=" + this.LJFF + ", isFastSend=" + this.LJI + ", isPrepublishUsed=" + this.LJII + ", enterMethod=" + this.LJIIIIZZ + ", errorCode=" + this.LJIIIZ + ", errorDesc=" + this.LJIIJ + ", imDfStatus=" + this.LJIIJJI + ", vePluginExpEnabled=" + this.LJIIL + ", vePluginInstalled=" + this.LJIILIIL + ')';
    }
}
