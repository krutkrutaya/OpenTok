package com.ss.android.ugc.aweme.favorites.business.collection;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollectionContentResponse extends BaseResponse {

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("items")
    public final List<Aweme> items;

    @03EW("max_cursor")
    public final Long maxCursor;

    public CollectionContentResponse() {
        this(null, null, null);
    }

    public CollectionContentResponse(List<? extends Aweme> list, Long l, Boolean bool) {
        this.items = list;
        this.maxCursor = l;
        this.hasMore = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectionContentResponse)) {
            return false;
        }
        CollectionContentResponse collectionContentResponse = (CollectionContentResponse) obj;
        return Intrinsics.LJI(this.items, collectionContentResponse.items) && Intrinsics.LJI(this.maxCursor, collectionContentResponse.maxCursor) && Intrinsics.LJI(this.hasMore, collectionContentResponse.hasMore);
    }

    public final int hashCode() {
        List<Aweme> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l = this.maxCursor;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.hasMore;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionContentResponse(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", maxCursor=");
        sbLIZ.append(this.maxCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
