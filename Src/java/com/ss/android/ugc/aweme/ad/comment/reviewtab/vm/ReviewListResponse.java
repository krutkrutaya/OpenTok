package com.ss.android.ugc.aweme.ad.comment.reviewtab.vm;

import X.C03EW;
import X.C18540151p;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.ConvertInfo;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.Review;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ReviewListResponse extends C18540151p {

    @C03EW("convert_info")
    public final ConvertInfo convertInfo;

    @C03EW("reviews")
    public final List<Review> reviewList;

    public ReviewListResponse() {
        this(null, null);
    }

    public ReviewListResponse(List<Review> list, ConvertInfo convertInfo) {
        this.reviewList = list;
        this.convertInfo = convertInfo;
    }

    public final ConvertInfo getConvertInfo() {
        return this.convertInfo;
    }

    public final List<Review> getReviewList() {
        return this.reviewList;
    }
}
