package com.ss.android.ugc.aweme.upvote.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UpvotePublishResponse extends BaseResponse {

    @03EW("repost_count")
    public final Long repostCount;

    @03EW("upvote")
    public final UpvoteStruct upvote;

    @03EW("upvote_carrier_list")
    public final List<UpvoteStruct> upvoteCarrierList;

    public UpvotePublishResponse(UpvoteStruct upvoteStruct, Long l, List<UpvoteStruct> list) {
        this.upvote = upvoteStruct;
        this.repostCount = l;
        this.upvoteCarrierList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpvotePublishResponse)) {
            return false;
        }
        UpvotePublishResponse upvotePublishResponse = (UpvotePublishResponse) obj;
        return Intrinsics.LJI(this.upvote, upvotePublishResponse.upvote) && Intrinsics.LJI(this.repostCount, upvotePublishResponse.repostCount) && Intrinsics.LJI(this.upvoteCarrierList, upvotePublishResponse.upvoteCarrierList);
    }

    public final int hashCode() {
        UpvoteStruct upvoteStruct = this.upvote;
        int iHashCode = (upvoteStruct == null ? 0 : upvoteStruct.hashCode()) * 31;
        Long l = this.repostCount;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<UpvoteStruct> list = this.upvoteCarrierList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvotePublishResponse(upvote=");
        sbLIZ.append(this.upvote);
        sbLIZ.append(", repostCount=");
        sbLIZ.append(this.repostCount);
        sbLIZ.append(", upvoteCarrierList=");
        sbLIZ.append(this.upvoteCarrierList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
