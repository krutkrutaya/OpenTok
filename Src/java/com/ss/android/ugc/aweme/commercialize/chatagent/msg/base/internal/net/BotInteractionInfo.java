package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class BotInteractionInfo {

    @03EW("msg_cnt")
    public final Long msgCnt;

    @03EW("msg_cnt_show")
    public final String msgCntShow;

    public BotInteractionInfo() {
        this(null, "");
    }

    public BotInteractionInfo(Long l, String str) {
        this.msgCnt = l;
        this.msgCntShow = str;
    }
}
