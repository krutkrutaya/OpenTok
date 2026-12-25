package com.ss.android.ugc.aweme.topic.book.favorite.api;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookCollectionListResponse extends BaseResponse {

    @C03EW("book_list")
    public final List<TopicRawInfo> bookList;

    @C03EW("cursor")
    public final long cursor;

    @C03EW("has_more")
    public final boolean hasMore;

    public BookCollectionListResponse() {
        this(new ArrayList(), 0L, false);
    }

    public BookCollectionListResponse(List<TopicRawInfo> list, long j, boolean z) {
        this.bookList = list;
        this.cursor = j;
        this.hasMore = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BookCollectionListResponse)) {
            return false;
        }
        BookCollectionListResponse bookCollectionListResponse = (BookCollectionListResponse) obj;
        return Intrinsics.LJI(this.bookList, bookCollectionListResponse.bookList) && this.cursor == bookCollectionListResponse.cursor && this.hasMore == bookCollectionListResponse.hasMore;
    }

    public final int hashCode() {
        return (((this.bookList.hashCode() * 31) + 00fM.S2(this.cursor)) * 31) + 00fM.T2(this.hasMore);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BookCollectionListResponse(bookList=");
        sbLIZ.append(this.bookList);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
