package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.116b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11859116b implements 06Kn {
    public final PoiDetailApi.RecommendedDish LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final long LLJJIJIL;

    public C11859116b() {
        this(0);
    }

    public /* synthetic */ C11859116b(int i) {
        this(null, false, false, -1L);
    }

    public C11859116b(PoiDetailApi.RecommendedDish recommendedDish, boolean z, boolean z2, long j) {
        this.LL = recommendedDish;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = j;
    }

    public static C11859116b LIZ(C11859116b c11859116b, PoiDetailApi.RecommendedDish recommendedDish, boolean z, boolean z2, long j, int i) {
        long j2 = j;
        boolean z3 = z2;
        boolean z4 = z;
        PoiDetailApi.RecommendedDish recommendedDish2 = recommendedDish;
        if ((i & 1) != 0) {
            recommendedDish2 = c11859116b.LL;
        }
        if ((i & 2) != 0) {
            z4 = c11859116b.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z3 = c11859116b.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            j2 = c11859116b.LLJJIJIL;
        }
        c11859116b.getClass();
        return new C11859116b(recommendedDish2, z4, z3, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11859116b)) {
            return false;
        }
        C11859116b c11859116b = (C11859116b) obj;
        return Intrinsics.LJI(this.LL, c11859116b.LL) && this.LLJJIJI == c11859116b.LLJJIJI && this.LLJJIJIIJIL == c11859116b.LLJJIJIIJIL && this.LLJJIJIL == c11859116b.LLJJIJIL;
    }

    public final int hashCode() {
        PoiDetailApi.RecommendedDish recommendedDish = this.LL;
        return ((((((recommendedDish == null ? 0 : recommendedDish.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendDishesGalleryState(dish=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isExpanded=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", userLiked=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", likeNum=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
