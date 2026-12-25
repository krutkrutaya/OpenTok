package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.03EW;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CheckMessage$StatusMsg {

    @03EW("msg_content")
    public SystemContent msgContent;

    @03EW("msg_type")
    public int msgType;

    @03EW("notice_code")
    public String noticeCode;

    public final SystemContent getMsgContent() {
        return this.msgContent;
    }

    public final int getMsgType() {
        return this.msgType;
    }

    public final String getNoticeCode() {
        return this.noticeCode;
    }

    public final void setMsgContent(SystemContent systemContent) {
        this.msgContent = systemContent;
    }

    public final void setMsgType(int i) {
        this.msgType = i;
    }

    public final void setNoticeCode(String str) {
        this.noticeCode = str;
    }
}
