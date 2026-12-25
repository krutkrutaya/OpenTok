package com.ss.android.ugc.aweme.series.feed.api;

import X.02y4;
import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.minidrama.common.component.model.MyListBanner;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MyListResponse extends BaseResponse {

    @C03EW("banner")
    public final MyListBanner banner;

    @C03EW("collections")
    public final List<ShortDramaOverview> collections;

    @C03EW("cursor")
    public final String cursor;

    @C03EW("has_more")
    public final Boolean hasMore;

    public MyListResponse() {
        this(null, null, null, null, 15, null);
    }

    public MyListResponse(String str, Boolean bool, List<ShortDramaOverview> list, MyListBanner myListBanner) {
        this.cursor = str;
        this.hasMore = bool;
        this.collections = list;
        this.banner = myListBanner;
    }

    public MyListResponse(String str, Boolean bool, List list, MyListBanner myListBanner, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? Boolean.FALSE : bool, (i & 4) != 0 ? C03FD.INSTANCE : list, (i & 8) != 0 ? null : myListBanner);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MyListResponse)) {
            return false;
        }
        MyListResponse myListResponse = (MyListResponse) obj;
        return Intrinsics.LJI(this.cursor, myListResponse.cursor) && Intrinsics.LJI(this.hasMore, myListResponse.hasMore) && Intrinsics.LJI(this.collections, myListResponse.collections) && Intrinsics.LJI(this.banner, myListResponse.banner);
    }

    public final int hashCode() {
        String str = this.cursor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List<ShortDramaOverview> list = this.collections;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        MyListBanner myListBanner = this.banner;
        return iHashCode3 + (myListBanner != null ? myListBanner.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MyListResponse(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", collections=");
        sbLIZ.append(this.collections);
        sbLIZ.append(", banner=");
        sbLIZ.append(this.banner);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
