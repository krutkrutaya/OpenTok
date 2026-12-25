package com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotFeedbackCancelRequest implements Serializable {

    @03EW("conv_short_id")
    public final Long conversationShortId;

    @03EW("current_feedback")
    public final Integer currentFeedback;

    @03EW("server_msg_id")
    public final Long serverMsgId;

    public BotFeedbackCancelRequest() {
        this(0L, 0, null);
    }

    public BotFeedbackCancelRequest(Long l, Integer num, Long l2) {
        this.serverMsgId = l;
        this.currentFeedback = num;
        this.conversationShortId = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotFeedbackCancelRequest)) {
            return false;
        }
        BotFeedbackCancelRequest botFeedbackCancelRequest = (BotFeedbackCancelRequest) obj;
        return Intrinsics.LJI(this.serverMsgId, botFeedbackCancelRequest.serverMsgId) && Intrinsics.LJI(this.currentFeedback, botFeedbackCancelRequest.currentFeedback) && Intrinsics.LJI(this.conversationShortId, botFeedbackCancelRequest.conversationShortId);
    }

    public int hashCode() {
        Long l = this.serverMsgId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.currentFeedback;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.conversationShortId;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotFeedbackCancelRequest(serverMsgId=");
        sbLIZ.append(this.serverMsgId);
        sbLIZ.append(", currentFeedback=");
        sbLIZ.append(this.currentFeedback);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
