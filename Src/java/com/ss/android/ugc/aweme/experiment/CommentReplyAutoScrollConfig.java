package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentReplyAutoScrollConfig {

    @03EW("comment_reply_autoscroll_detail")
    public final boolean detail;

    @03EW("comment_reply_autoscroll_fyp")
    public final boolean fyp;

    public CommentReplyAutoScrollConfig() {
        this(false, false);
    }

    public CommentReplyAutoScrollConfig(boolean z, boolean z2) {
        this.detail = z;
        this.fyp = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentReplyAutoScrollConfig)) {
            return false;
        }
        CommentReplyAutoScrollConfig commentReplyAutoScrollConfig = (CommentReplyAutoScrollConfig) obj;
        return this.detail == commentReplyAutoScrollConfig.detail && this.fyp == commentReplyAutoScrollConfig.fyp;
    }

    public int hashCode() {
        return (00fM.T2(this.detail) * 31) + 00fM.T2(this.fyp);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentReplyAutoScrollConfig(detail=");
        sbLIZ.append(this.detail);
        sbLIZ.append(", fyp=");
        sbLIZ.append(this.fyp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
