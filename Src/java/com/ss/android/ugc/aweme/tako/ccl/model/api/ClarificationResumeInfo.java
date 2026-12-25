package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import X.C2358419vm;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ClarificationResumeInfo {
    public static final C2358419vm Companion = new Object() { // from class: X.19vm
    };

    @03EW("action")
    public final Integer action;

    @03EW("answer_msg_id")
    public final String answerMsgId;

    @03EW("clarification_id")
    public final String clarificationId;
    public final transient String clarifyInfo;
    public final transient Integer clarifyRank;

    @03EW("reply")
    public final List<String> reply;

    public ClarificationResumeInfo() {
        this(null, null, null, null, null, null, 63, null);
    }

    public ClarificationResumeInfo(String str, String str2, List<String> list, Integer num, String str3, Integer num2) {
        this.answerMsgId = str;
        this.clarificationId = str2;
        this.reply = list;
        this.action = num;
        this.clarifyInfo = str3;
        this.clarifyRank = num2;
    }

    public ClarificationResumeInfo(String str, String str2, List list, Integer num, String str3, Integer num2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : str3, (i & 32) == 0 ? num2 : null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClarificationResumeInfo)) {
            return false;
        }
        ClarificationResumeInfo clarificationResumeInfo = (ClarificationResumeInfo) obj;
        return Intrinsics.LJI(this.answerMsgId, clarificationResumeInfo.answerMsgId) && Intrinsics.LJI(this.clarificationId, clarificationResumeInfo.clarificationId) && Intrinsics.LJI(this.reply, clarificationResumeInfo.reply) && Intrinsics.LJI(this.action, clarificationResumeInfo.action) && Intrinsics.LJI(this.clarifyInfo, clarificationResumeInfo.clarifyInfo) && Intrinsics.LJI(this.clarifyRank, clarificationResumeInfo.clarifyRank);
    }

    public int hashCode() {
        String str = this.answerMsgId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.clarificationId;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.reply.hashCode()) * 31;
        Integer num = this.action;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.clarifyInfo;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.clarifyRank;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClarificationResumeInfo(answerMsgId=");
        sbLIZ.append(this.answerMsgId);
        sbLIZ.append(", clarificationId=");
        sbLIZ.append(this.clarificationId);
        sbLIZ.append(", reply=");
        sbLIZ.append(this.reply);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", clarifyInfo=");
        sbLIZ.append(this.clarifyInfo);
        sbLIZ.append(", clarifyRank=");
        sbLIZ.append(this.clarifyRank);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
