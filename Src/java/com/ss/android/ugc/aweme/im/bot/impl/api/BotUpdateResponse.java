package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BotUpdateResponse implements Serializable {

    @03EW("highlight_text")
    public final List<String> highlightText;

    @03EW("reject_reason")
    public final String rejectReason;

    @03EW("reject_reason_new")
    public final DMRejectReasonNewFromHttp rejectReasonNew;

    @03EW("smart_reply_bot")
    public final DMBotInfoValueFromHttp smartReplyBot;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BotUpdateResponse(int i, String str, DMBotInfoValueFromHttp dMBotInfoValueFromHttp, List<String> list, String str2, DMRejectReasonNewFromHttp dMRejectReasonNewFromHttp) {
        this.statusCode = i;
        this.statusMsg = str;
        this.smartReplyBot = dMBotInfoValueFromHttp;
        this.highlightText = list;
        this.rejectReason = str2;
        this.rejectReasonNew = dMRejectReasonNewFromHttp;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotUpdateResponse)) {
            return false;
        }
        BotUpdateResponse botUpdateResponse = (BotUpdateResponse) obj;
        return this.statusCode == botUpdateResponse.statusCode && Intrinsics.LJI(this.statusMsg, botUpdateResponse.statusMsg) && Intrinsics.LJI(this.smartReplyBot, botUpdateResponse.smartReplyBot) && Intrinsics.LJI(this.highlightText, botUpdateResponse.highlightText) && Intrinsics.LJI(this.rejectReason, botUpdateResponse.rejectReason) && Intrinsics.LJI(this.rejectReasonNew, botUpdateResponse.rejectReasonNew);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        DMBotInfoValueFromHttp dMBotInfoValueFromHttp = this.smartReplyBot;
        int iHashCode2 = (iHashCode + (dMBotInfoValueFromHttp == null ? 0 : dMBotInfoValueFromHttp.hashCode())) * 31;
        List<String> list = this.highlightText;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.rejectReason;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        DMRejectReasonNewFromHttp dMRejectReasonNewFromHttp = this.rejectReasonNew;
        return iHashCode4 + (dMRejectReasonNewFromHttp != null ? dMRejectReasonNewFromHttp.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotUpdateResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", smartReplyBot=");
        sbLIZ.append(this.smartReplyBot);
        sbLIZ.append(", highlightText=");
        sbLIZ.append(this.highlightText);
        sbLIZ.append(", rejectReason=");
        sbLIZ.append(this.rejectReason);
        sbLIZ.append(", rejectReasonNew=");
        sbLIZ.append(this.rejectReasonNew);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
