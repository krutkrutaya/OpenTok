package X;

import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListReviewData;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1ERk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184131ERk extends 0GI4<ReviewApi.ReviewRequest, ListReviewData> {
    public final HashMap<ReviewApi.ReviewRequest, ListReviewData> LIZIZ = new HashMap<>();

    public final Object LIZ(Object obj) {
        return this.LIZIZ.get(obj);
    }

    public final List<Pair<ReviewApi.ReviewRequest, ListReviewData>> LIZIZ() {
        return 08hA.LJJIII(this.LIZIZ);
    }

    public final void LIZJ(Object obj, Object obj2) {
        ListReviewData listReviewData = (ListReviewData) obj2;
        if (listReviewData == null || listReviewData.reviewItems == null) {
            return;
        }
        this.LIZIZ.put(obj, listReviewData);
    }

    public final void LIZLLL() {
        this.LIZIZ.clear();
    }
}
