package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CommentIdentificationReq {

    @03EW("room_id")
    public long roomId;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("comment_text")
    public String commentText = "";
}
