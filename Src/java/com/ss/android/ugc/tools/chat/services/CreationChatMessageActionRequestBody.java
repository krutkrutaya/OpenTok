package com.ss.android.ugc.tools.chat.services;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationChatMessageActionRequestBody {

    @03EW("action")
    public final Integer action;

    @03EW("conversation_id")
    public final String convID;

    @03EW("conversation_short_id")
    public final String convShortID;

    @03EW("server_message_id")
    public final String serverMsgId;

    public CreationChatMessageActionRequestBody() {
        this(null, null, null, null);
    }

    public CreationChatMessageActionRequestBody(String str, String str2, String str3, Integer num) {
        this.serverMsgId = str;
        this.convID = str2;
        this.convShortID = str3;
        this.action = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationChatMessageActionRequestBody)) {
            return false;
        }
        CreationChatMessageActionRequestBody creationChatMessageActionRequestBody = (CreationChatMessageActionRequestBody) obj;
        return Intrinsics.LJI(this.serverMsgId, creationChatMessageActionRequestBody.serverMsgId) && Intrinsics.LJI(this.convID, creationChatMessageActionRequestBody.convID) && Intrinsics.LJI(this.convShortID, creationChatMessageActionRequestBody.convShortID) && Intrinsics.LJI(this.action, creationChatMessageActionRequestBody.action);
    }

    public final int hashCode() {
        String str = this.serverMsgId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.convID;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.convShortID;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.action;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationChatMessageActionRequestBody(serverMsgId=");
        sbLIZ.append(this.serverMsgId);
        sbLIZ.append(", convID=");
        sbLIZ.append(this.convID);
        sbLIZ.append(", convShortID=");
        sbLIZ.append(this.convShortID);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
