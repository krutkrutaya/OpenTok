package com.ss.android.ugc.aweme.search.pages.result.aggregationproscons.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LandingPageDataResponse extends BaseResponse {

    @03EW("aggregation_pros_cons_card_detail")
    public final AggregationProsConsCardLandingPageModel aggregationProsConsCardDetail;

    @03EW("cursor")
    public final int cursor;

    @03EW("has_more")
    public final int hasMore;

    @03EW("items")
    public final List<Aweme> items;

    public LandingPageDataResponse() {
        this(0, 0, null, null);
    }

    public LandingPageDataResponse(int i, int i2, List<? extends Aweme> list, AggregationProsConsCardLandingPageModel aggregationProsConsCardLandingPageModel) {
        this.cursor = i;
        this.hasMore = i2;
        this.items = list;
        this.aggregationProsConsCardDetail = aggregationProsConsCardLandingPageModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LandingPageDataResponse)) {
            return false;
        }
        LandingPageDataResponse landingPageDataResponse = (LandingPageDataResponse) obj;
        return this.cursor == landingPageDataResponse.cursor && this.hasMore == landingPageDataResponse.hasMore && Intrinsics.LJI(this.items, landingPageDataResponse.items) && Intrinsics.LJI(this.aggregationProsConsCardDetail, landingPageDataResponse.aggregationProsConsCardDetail);
    }

    public final int hashCode() {
        int i = ((this.cursor * 31) + this.hasMore) * 31;
        List<Aweme> list = this.items;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        AggregationProsConsCardLandingPageModel aggregationProsConsCardLandingPageModel = this.aggregationProsConsCardDetail;
        return iHashCode + (aggregationProsConsCardLandingPageModel != null ? aggregationProsConsCardLandingPageModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandingPageDataResponse(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", aggregationProsConsCardDetail=");
        sbLIZ.append(this.aggregationProsConsCardDetail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
