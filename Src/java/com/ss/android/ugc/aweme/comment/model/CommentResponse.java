package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentResponse extends BaseCommentResponse {

    @03EW("comment")
    public Comment comment;

    @03EW("rethink_popup")
    public CommentRethinkPopup commentRethinkPopup;

    @03EW("comment_surprise")
    public CommentSurprise commentSurprise;

    @03EW("label_info")
    public String starFakeLabel;

    @03EW("user_badge_info_list")
    public List<CmtUserBadgeInfoStruct> userBadgeInfoList;

    public final String getStarFakeLabel() {
        return this.starFakeLabel;
    }

    public final void setStarFakeLabel(String str) {
        this.starFakeLabel = str;
        Comment comment = this.comment;
        if (comment != null) {
            comment.setLabelInfo(str);
        }
    }
}
