package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListReviewData;

/* renamed from: X.1EMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182931EMu extends RuntimeException {
    public static final int $stable = 8;
    public final Response<ListReviewData> LL;

    public C182931EMu(Response<ListReviewData> response, String str) {
        super(str);
        this.LL = response;
    }

    public final Response<ListReviewData> getResponse() {
        return this.LL;
    }
}
