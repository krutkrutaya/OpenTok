package com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotFeedbackRequest implements Serializable {

    @03EW("action_enum")
    public final Integer actionEnum;

    @03EW("additional_feedback")
    public final String additionalFeedback;

    @03EW("conv_short_id")
    public final Long conversationShortId;

    @03EW("edit")
    public final Boolean edit;

    @03EW("feedback_reason_ids")
    public final List<Integer> feedbackReasonIds;

    @03EW("msg_id")
    public final Long msgId;

    public BotFeedbackRequest() {
        this(null, null, null, null, null, null);
    }

    public BotFeedbackRequest(Integer num, Long l, List<Integer> list, String str, Boolean bool, Long l2) {
        this.actionEnum = num;
        this.msgId = l;
        this.feedbackReasonIds = list;
        this.additionalFeedback = str;
        this.edit = bool;
        this.conversationShortId = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotFeedbackRequest)) {
            return false;
        }
        BotFeedbackRequest botFeedbackRequest = (BotFeedbackRequest) obj;
        return Intrinsics.LJI(this.actionEnum, botFeedbackRequest.actionEnum) && Intrinsics.LJI(this.msgId, botFeedbackRequest.msgId) && Intrinsics.LJI(this.feedbackReasonIds, botFeedbackRequest.feedbackReasonIds) && Intrinsics.LJI(this.additionalFeedback, botFeedbackRequest.additionalFeedback) && Intrinsics.LJI(this.edit, botFeedbackRequest.edit) && Intrinsics.LJI(this.conversationShortId, botFeedbackRequest.conversationShortId);
    }

    public int hashCode() {
        Integer num = this.actionEnum;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.msgId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<Integer> list = this.feedbackReasonIds;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.additionalFeedback;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.edit;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l2 = this.conversationShortId;
        return iHashCode5 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotFeedbackRequest(actionEnum=");
        sbLIZ.append(this.actionEnum);
        sbLIZ.append(", msgId=");
        sbLIZ.append(this.msgId);
        sbLIZ.append(", feedbackReasonIds=");
        sbLIZ.append(this.feedbackReasonIds);
        sbLIZ.append(", additionalFeedback=");
        sbLIZ.append(this.additionalFeedback);
        sbLIZ.append(", edit=");
        sbLIZ.append(this.edit);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
