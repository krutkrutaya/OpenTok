package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class BotDoc {

    @03EW("bot_id")
    public long botId;

    @03EW("bot_mode")
    public int botMode;

    @03EW("sub_session_id")
    public String subSessionId;

    public BotDoc() {
        this(0L, "", -1);
    }

    public BotDoc(long j, String str, int i) {
        this.botId = j;
        this.subSessionId = str;
        this.botMode = i;
    }

    public final int hashCode() {
        return (((00fM.S2(this.botId) * 31) + this.subSessionId.hashCode()) * 31) + this.botMode;
    }
}
