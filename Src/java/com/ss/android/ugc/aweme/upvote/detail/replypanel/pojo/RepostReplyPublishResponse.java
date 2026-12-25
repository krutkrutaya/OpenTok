package com.ss.android.ugc.aweme.upvote.detail.replypanel.pojo;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RepostReplyPublishResponse extends BaseResponse {

    @C03EW("reply")
    public final RepostReplyStruct repostReply;

    public RepostReplyPublishResponse() {
        this(null);
    }

    public RepostReplyPublishResponse(RepostReplyStruct repostReplyStruct) {
        this.repostReply = repostReplyStruct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RepostReplyPublishResponse) && Intrinsics.LJI(this.repostReply, ((RepostReplyPublishResponse) obj).repostReply);
    }

    public final int hashCode() {
        RepostReplyStruct repostReplyStruct = this.repostReply;
        if (repostReplyStruct == null) {
            return 0;
        }
        return repostReplyStruct.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostReplyPublishResponse(repostReply=");
        sbLIZ.append(this.repostReply);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
