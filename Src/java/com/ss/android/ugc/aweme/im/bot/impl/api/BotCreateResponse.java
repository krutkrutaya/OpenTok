package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BotCreateResponse implements Serializable {

    @03EW("bot_id")
    public final long botId;

    @03EW("smart_reply_bot")
    public final DMBotInfoValueFromHttp smartReplyBot;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BotCreateResponse(int i, String str, long j, DMBotInfoValueFromHttp dMBotInfoValueFromHttp) {
        this.statusCode = i;
        this.statusMsg = str;
        this.botId = j;
        this.smartReplyBot = dMBotInfoValueFromHttp;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotCreateResponse)) {
            return false;
        }
        BotCreateResponse botCreateResponse = (BotCreateResponse) obj;
        return this.statusCode == botCreateResponse.statusCode && Intrinsics.LJI(this.statusMsg, botCreateResponse.statusMsg) && this.botId == botCreateResponse.botId && Intrinsics.LJI(this.smartReplyBot, botCreateResponse.smartReplyBot);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.botId)) * 31;
        DMBotInfoValueFromHttp dMBotInfoValueFromHttp = this.smartReplyBot;
        return iHashCode + (dMBotInfoValueFromHttp != null ? dMBotInfoValueFromHttp.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotCreateResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", botId=");
        sbLIZ.append(this.botId);
        sbLIZ.append(", smartReplyBot=");
        sbLIZ.append(this.smartReplyBot);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
