package com.ss.android.ugc.aweme.tako.ccl.model.conversation;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SubConvOpItem {

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("op_info")
    public final SubConvOpBizInfo opInfo;

    @03EW("sub_conv_id")
    public final String subConvId;

    public SubConvOpItem() {
        this(null, null, null);
    }

    public SubConvOpItem(String str, String str2, SubConvOpBizInfo subConvOpBizInfo) {
        this.subConvId = str;
        this.conversationId = str2;
        this.opInfo = subConvOpBizInfo;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubConvOpItem(subConvId=");
        sbLIZ.append(this.subConvId);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", opInfo=");
        sbLIZ.append(this.opInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
