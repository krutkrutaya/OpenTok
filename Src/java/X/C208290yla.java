package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBannerInfo;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208290yla {
    public final Integer LIZ;
    public final String LIZIZ;
    public final EntranceBannerInfo LIZJ;
    public final HashMap<String, Object> LIZLLL;

    public C208290yla(Integer num, String str, EntranceBannerInfo entranceBannerInfo, HashMap<String, Object> map) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = entranceBannerInfo;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208290yla)) {
            return false;
        }
        C208290yla c208290yla = (C208290yla) obj;
        return Intrinsics.LJI(this.LIZ, c208290yla.LIZ) && Intrinsics.LJI(this.LIZIZ, c208290yla.LIZIZ) && Intrinsics.LJI(this.LIZJ, c208290yla.LIZJ) && Intrinsics.LJI(this.LIZLLL, c208290yla.LIZLLL);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        EntranceBannerInfo entranceBannerInfo = this.LIZJ;
        return ((iHashCode2 + (entranceBannerInfo != null ? entranceBannerInfo.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPromotionEntranceVO(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bannerInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
