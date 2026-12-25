package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserCommentDetail {

    @03EW("comment_cnt")
    public long commentCnt;

    @03EW("top_comment")
    public CommentDetail topComment;

    @03EW("top_comment_list")
    public List<CommentDetail> topCommentList = new ArrayList();

    @03EW("total_comment_cnt")
    public long totalCommentCnt;

    @03EW("user")
    public User user;
}
