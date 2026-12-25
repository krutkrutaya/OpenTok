package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListReviewData;

/* renamed from: X.1ERt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184221ERt extends 0GHv<ReviewApi.ReviewRequest, ListReviewData, ReviewApi.ReviewRequest, ListReviewData> {
    public final Object convertKeyActual(Object obj) {
        return obj;
    }

    public final Object convertValActual(Object obj, Object obj2) {
        return obj2;
    }

    public final 03D3 requestActual(Object obj) {
        ReviewApi.LIZ.getClass();
        return ((ReviewApi) C184251ERw.LIZIZ.create(ReviewApi.class)).LJI((ReviewApi.ReviewRequest) obj).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.1EMv
            public final Object apply(Object obj2) {
                Object obj3;
                Response response = (Response) obj2;
                if (response.isCodeOK() && (obj3 = response.data) != null) {
                    return obj3;
                }
                03yQ.LIZJ(String.valueOf(response.code));
                throw new C182931EMu(response, "code is not ok | data is null");
            }
        });
    }
}
