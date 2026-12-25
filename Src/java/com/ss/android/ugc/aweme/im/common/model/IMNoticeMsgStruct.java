package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMNoticeMsgStruct {

    @03EW("msg_content")
    public IMFromMessageTips msgContent;

    @03EW("msg_type")
    public Integer msgType;

    @03EW("notice_code")
    public String noticeCode;

    @03EW("position")
    public Integer position;

    public IMNoticeMsgStruct(Integer num, String str, IMFromMessageTips iMFromMessageTips, Integer num2) {
        this.msgType = num;
        this.noticeCode = str;
        this.msgContent = iMFromMessageTips;
        this.position = num2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMNoticeMsgStruct(msgType=");
        sbLIZ.append(this.msgType);
        sbLIZ.append(", noticeCode=");
        sbLIZ.append(this.noticeCode);
        sbLIZ.append(", msgContent=");
        sbLIZ.append(this.msgContent);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
