package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1343111mn implements 06Kn {
    public 07Pa<PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse> LL;

    public C1343111mn() {
        this(0);
    }

    public /* synthetic */ C1343111mn(int i) {
        this((07Pa<PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse>) 07SG.LIZ);
    }

    public C1343111mn(07Pa<PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1343111mn) && Intrinsics.LJI(this.LL, ((C1343111mn) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewsUserLevelSheetViewModelState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
