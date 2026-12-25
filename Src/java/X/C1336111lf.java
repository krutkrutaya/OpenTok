package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1336111lf {
    public static final boolean LIZ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        String curUserId = 03j7.LJFF().getCurUserId();
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        if (Intrinsics.LJI(author != null ? author.userId : null, curUserId)) {
            return !0S2b.LJI(poiReviewModel) || 0S2b.LJIIIIZZ(poiReviewModel);
        }
        return false;
    }
}
