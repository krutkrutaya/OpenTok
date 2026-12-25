package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveBillboardTrackParams;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145421Cq9 {
    public final String LIZ;
    public final Long LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, Object> LJI;
    public final SeaLiveBillboardTrackParams LJII;

    public C145421Cq9() {
        throw null;
    }

    public C145421Cq9(String str, Long l, boolean z, String str2, String str3, String str4, SeaLiveBillboardTrackParams seaLiveBillboardTrackParams, int i) {
        z = (i & 4) != 0 ? false : z;
        seaLiveBillboardTrackParams = (i & 128) != 0 ? new SeaLiveBillboardTrackParams(0) : seaLiveBillboardTrackParams;
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = null;
        this.LJII = seaLiveBillboardTrackParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145421Cq9)) {
            return false;
        }
        C145421Cq9 c145421Cq9 = (C145421Cq9) obj;
        return Intrinsics.LJI(this.LIZ, c145421Cq9.LIZ) && Intrinsics.LJI(this.LIZIZ, c145421Cq9.LIZIZ) && this.LIZJ == c145421Cq9.LIZJ && Intrinsics.LJI(this.LIZLLL, c145421Cq9.LIZLLL) && Intrinsics.LJI(this.LJ, c145421Cq9.LJ) && Intrinsics.LJI(this.LJFF, c145421Cq9.LJFF) && Intrinsics.LJI(this.LJI, c145421Cq9.LJI) && Intrinsics.LJI(this.LJII, c145421Cq9.LJII);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map<String, Object> map = this.LJI;
        return ((iHashCode5 + (map != null ? map.hashCode() : 0)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveUseEffectRecord(photoId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", useTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLiveTakeDefault=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
