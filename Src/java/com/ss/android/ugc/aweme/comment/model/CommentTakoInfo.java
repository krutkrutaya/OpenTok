package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentTakoInfo implements Serializable {

    @03EW("query_msg_uuid")
    public String queryMsgUuid;

    @03EW("sub_conv_id")
    public String subConvId;

    public final CommentTakoInfo copy() {
        CommentTakoInfo commentTakoInfo = new CommentTakoInfo();
        commentTakoInfo.subConvId = this.subConvId;
        commentTakoInfo.queryMsgUuid = this.queryMsgUuid;
        return commentTakoInfo;
    }

    public final String getQueryMsgUuid() {
        return this.queryMsgUuid;
    }

    public final String getSubConvId() {
        return this.subConvId;
    }

    public final void setQueryMsgUuid(String str) {
        this.queryMsgUuid = str;
    }

    public final void setSubConvId(String str) {
        this.subConvId = str;
    }
}
