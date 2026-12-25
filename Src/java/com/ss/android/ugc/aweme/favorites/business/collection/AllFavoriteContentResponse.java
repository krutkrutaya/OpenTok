package com.ss.android.ugc.aweme.favorites.business.collection;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AllFavoriteContentResponse extends BaseResponse {

    @03EW("has_more")
    public final Integer hasMore;

    @03EW("aweme_list")
    public final List<Aweme> items;

    @03EW("cursor")
    public final Long maxCursor;

    public AllFavoriteContentResponse() {
        this(null, null, null);
    }

    public AllFavoriteContentResponse(List<? extends Aweme> list, Long l, Integer num) {
        this.items = list;
        this.maxCursor = l;
        this.hasMore = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AllFavoriteContentResponse)) {
            return false;
        }
        AllFavoriteContentResponse allFavoriteContentResponse = (AllFavoriteContentResponse) obj;
        return Intrinsics.LJI(this.items, allFavoriteContentResponse.items) && Intrinsics.LJI(this.maxCursor, allFavoriteContentResponse.maxCursor) && Intrinsics.LJI(this.hasMore, allFavoriteContentResponse.hasMore);
    }

    public final int hashCode() {
        List<Aweme> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l = this.maxCursor;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.hasMore;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AllFavoriteContentResponse(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", maxCursor=");
        sbLIZ.append(this.maxCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
