package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.network;

import X.03z4;
import X.06t0;
import X.06ue;
import X.06vD;
import X.06va;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewInteractResponseDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiResponseDto;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface PdpReviewApiService {
    @06t0("/api/ad/v1/landingpage/comments")
    Object getRealReviews(@06vD Map<String, String> map, @06ue Map<String, String> map2, 03z4<? super ReviewInteractResponseDto> r3);

    @06t0("/api/ad/v1/ac/related_product")
    Object getRelatedProducts(@06vD Map<String, String> map, @06ue Map<String, String> map2, @06va("related_pid_info") List<String> list, 03z4<? super RecommendApiResponseDto> r4);
}
