package com.ss.android.ugc.aweme.comment.likelist.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeListResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("cursor")
    public final long cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("is_show_limit")
    public final boolean isShowLimit;

    @03EW("like_list")
    public final List<User> likeList;

    @03EW("offset")
    public final long offset;

    public LikeListResponse() {
        this(false, 0L, 0L, null, false);
    }

    public LikeListResponse(boolean z, long j, long j2, List<User> list, boolean z2) {
        this.hasMore = z;
        this.cursor = j;
        this.offset = j2;
        this.likeList = list;
        this.isShowLimit = z2;
    }

    public final LikeListResponse copy(boolean z, long j, long j2, List<User> list, boolean z2) {
        return new LikeListResponse(z, j, j2, list, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LikeListResponse)) {
            return false;
        }
        LikeListResponse likeListResponse = (LikeListResponse) obj;
        return this.hasMore == likeListResponse.hasMore && this.cursor == likeListResponse.cursor && this.offset == likeListResponse.offset && Intrinsics.LJI(this.likeList, likeListResponse.likeList) && this.isShowLimit == likeListResponse.isShowLimit;
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final List<User> getLikeList() {
        return this.likeList;
    }

    public final long getOffset() {
        return this.offset;
    }

    public int hashCode() {
        int iT2 = ((((00fM.T2(this.hasMore) * 31) + 00fM.S2(this.cursor)) * 31) + 00fM.S2(this.offset)) * 31;
        List<User> list = this.likeList;
        return ((iT2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.isShowLimit);
    }

    public final boolean isShowLimit() {
        return this.isShowLimit;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LikeListResponse{likeList:");
        List<User> list = this.likeList;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", hasMore:");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", cursor:");
        sbLIZ.append(this.cursor);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
