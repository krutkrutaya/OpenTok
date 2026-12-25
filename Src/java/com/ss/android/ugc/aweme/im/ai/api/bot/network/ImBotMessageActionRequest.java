package com.ss.android.ugc.aweme.im.ai.api.bot.network;

import X.02y4;
import X.03EW;
import X.EnumC197120usS;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ImBotMessageActionRequest {

    @03EW("action")
    public final int action;

    @03EW("bot_scenario")
    public final int botScenario;

    @03EW("conversation_short_id")
    public final String conversationShortId;

    @03EW("reply_client_message_id")
    public final String relyClientMsgId;

    @03EW("server_message_id")
    public final String serverMessageId;

    @03EW("source_client_message_id")
    public final String sourceClientMessageId;

    @03EW("source_server_message_id")
    public final String sourceServerMessageId;

    public ImBotMessageActionRequest() {
        this(EnumC197120usS.UNKNOWN.getValue(), "", 0, null, null, null, null);
    }

    public ImBotMessageActionRequest(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        this.botScenario = i;
        this.conversationShortId = str;
        this.action = i2;
        this.serverMessageId = str2;
        this.sourceClientMessageId = str3;
        this.sourceServerMessageId = str4;
        this.relyClientMsgId = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImBotMessageActionRequest)) {
            return false;
        }
        ImBotMessageActionRequest imBotMessageActionRequest = (ImBotMessageActionRequest) obj;
        return this.botScenario == imBotMessageActionRequest.botScenario && Intrinsics.LJI(this.conversationShortId, imBotMessageActionRequest.conversationShortId) && this.action == imBotMessageActionRequest.action && Intrinsics.LJI(this.serverMessageId, imBotMessageActionRequest.serverMessageId) && Intrinsics.LJI(this.sourceClientMessageId, imBotMessageActionRequest.sourceClientMessageId) && Intrinsics.LJI(this.sourceServerMessageId, imBotMessageActionRequest.sourceServerMessageId) && Intrinsics.LJI(this.relyClientMsgId, imBotMessageActionRequest.relyClientMsgId);
    }

    public final int hashCode() {
        int iHashCode = ((((this.botScenario * 31) + this.conversationShortId.hashCode()) * 31) + this.action) * 31;
        String str = this.serverMessageId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.sourceClientMessageId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sourceServerMessageId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.relyClientMsgId;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImBotMessageActionRequest(botScenario=");
        sbLIZ.append(this.botScenario);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", serverMessageId=");
        sbLIZ.append(this.serverMessageId);
        sbLIZ.append(", sourceClientMessageId=");
        sbLIZ.append(this.sourceClientMessageId);
        sbLIZ.append(", sourceServerMessageId=");
        sbLIZ.append(this.sourceServerMessageId);
        sbLIZ.append(", relyClientMsgId=");
        sbLIZ.append(this.relyClientMsgId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
