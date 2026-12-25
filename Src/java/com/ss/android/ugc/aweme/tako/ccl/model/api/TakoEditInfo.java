package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoEditInfo {

    @03EW("answer_msg_id")
    public final String answerMsgId;

    @03EW("query_msg_id")
    public final String queryMsgId;

    public TakoEditInfo() {
        this(null, null);
    }

    public TakoEditInfo(String str, String str2) {
        this.queryMsgId = str;
        this.answerMsgId = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoEditInfo(queryMsgId=");
        sbLIZ.append(this.queryMsgId);
        sbLIZ.append(", answerMsgId=");
        sbLIZ.append(this.answerMsgId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
