package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdk.model.CommentReply;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CommentReplyListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("reply_list")
        public List<CommentReply> replyList = new ArrayList();
    }
}
