package com.ss.android.ugc.aweme.tako.otherpage.share.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ShareMessage {

    @03EW("answer_index")
    public final int answerIndex;

    @03EW("msg_id")
    public final String msgId;

    public ShareMessage() {
        this("", 0);
    }

    public ShareMessage(String str, int i) {
        this.msgId = str;
        this.answerIndex = i;
    }
}
