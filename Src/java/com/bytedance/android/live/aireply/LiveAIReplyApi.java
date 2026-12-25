package com.bytedance.android.live.aireply;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.chatroom.model.CommentReplyFeedbackResponse;
import com.bytedance.android.livesdk.chatroom.model.CommentReplyListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveAIReplyApi {
    @06qn
    @06ts("/webcast/room/comment_reply/feedback/")
    Object commentReplyFeedback(@06vM("reply_id") long j, @06vM("anchor_id") long j2, @06vM("feedback_status") int i, 03z4<? super 0ARJ<CommentReplyFeedbackResponse.ResponseData>> r6);

    @06t0("/webcast/room/comment_reply/list/")
    Object commentReplyList(@06va("anchor_id") long j, @06va("offset") int i, @06va("limit") int i2, 03z4<? super 0ARJ<CommentReplyListResponse.ResponseData>> r5);
}
