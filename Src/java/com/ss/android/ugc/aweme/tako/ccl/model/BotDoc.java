package com.ss.android.ugc.aweme.tako.ccl.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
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

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotDoc(botId=");
        sbLIZ.append(this.botId);
        sbLIZ.append(", subSessionId=");
        sbLIZ.append(this.subSessionId);
        sbLIZ.append(", botMode=");
        sbLIZ.append(this.botMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
