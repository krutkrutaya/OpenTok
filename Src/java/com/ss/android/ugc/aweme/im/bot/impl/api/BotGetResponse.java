package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BotGetResponse implements Serializable {

    @03EW("smart_reply_bot")
    public final DMBotInfoValueFromHttp smartReplyBot;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("streak_pet_bot")
    public final List<DMStreakPetBotFromHttp> streakPetBotList;

    public BotGetResponse() {
        this(null, null, null, null);
    }

    public BotGetResponse(Integer num, String str, DMBotInfoValueFromHttp dMBotInfoValueFromHttp, List<DMStreakPetBotFromHttp> list) {
        this.statusCode = num;
        this.statusMsg = str;
        this.smartReplyBot = dMBotInfoValueFromHttp;
        this.streakPetBotList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotGetResponse)) {
            return false;
        }
        BotGetResponse botGetResponse = (BotGetResponse) obj;
        return Intrinsics.LJI(this.statusCode, botGetResponse.statusCode) && Intrinsics.LJI(this.statusMsg, botGetResponse.statusMsg) && Intrinsics.LJI(this.smartReplyBot, botGetResponse.smartReplyBot) && Intrinsics.LJI(this.streakPetBotList, botGetResponse.streakPetBotList);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        DMBotInfoValueFromHttp dMBotInfoValueFromHttp = this.smartReplyBot;
        int iHashCode3 = (iHashCode2 + (dMBotInfoValueFromHttp == null ? 0 : dMBotInfoValueFromHttp.hashCode())) * 31;
        List<DMStreakPetBotFromHttp> list = this.streakPetBotList;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotGetResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", smartReplyBot=");
        sbLIZ.append(this.smartReplyBot);
        sbLIZ.append(", streakPetBotList=");
        sbLIZ.append(this.streakPetBotList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
