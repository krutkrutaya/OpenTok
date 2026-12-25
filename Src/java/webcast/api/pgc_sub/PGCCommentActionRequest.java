package webcast.api.pgc_sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCCommentActionRequest {

    @03EW("comment_action_type")
    public int commentActionType;

    @03EW("comment_id")
    public long commentId;

    @03EW("comment_type")
    public int commentType;

    @03EW("post_id")
    public long postId;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("sec_comment_user_id")
    public String secCommentUserId = "";
}
