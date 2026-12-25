package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0KCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface C0KCO extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "review_count", required = true)
    Number getReviewCount();

    @0BEd(isGetter = true, keyPath = "review_count_string", required = true)
    String getReviewCountString();

    @0BEd(isGetter = true, keyPath = "review_enter_from", required = false)
    String getReviewEnterFrom();

    @0BEd(isGetter = true, keyPath = "review_filter_id", required = false)
    String getReviewFilterId();

    @0BEd(isGetter = true, keyPath = "review_filter_type", required = false)
    Number getReviewFilterType();

    @0BEd(isGetter = true, keyPath = "review_id", required = false)
    String getReviewId();

    @0BEd(isGetter = true, keyPath = "review_page_source", required = false)
    Number getReviewPageSource();

    @0BEd(isGetter = true, keyPath = "review_rating", required = true)
    String getReviewRating();
}
