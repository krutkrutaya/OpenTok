package com.ss.android.ugc.aweme.comment.longpresspanel.api;

import X.03EW;
import X.0Chs;
import com.ss.android.ugc.aweme.comment.model.CommentShareInfo;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CommentShareResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("share_info")
    public final CommentShareInfo shareInfo;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public CommentShareResponse() {
        this(null, 0, "", null);
    }

    public CommentShareResponse(CommentShareInfo commentShareInfo, int i, String str, LogPbBean logPbBean) {
        this.shareInfo = commentShareInfo;
        this.statusCode = i;
        this.statusMsg = str;
        this.logPb = logPbBean;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    public final CommentShareResponse checkValid() throws 0Chs {
        if (this.statusCode == 0) {
            return this;
        }
        0Chs r1 = new 0Chs(this.statusCode);
        r1.setErrorMsg(this.statusMsg);
        r1.setResponse(this);
        throw r1;
    }
}
