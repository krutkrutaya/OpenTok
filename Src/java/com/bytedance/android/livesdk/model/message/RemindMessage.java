package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class RemindMessage extends 0BEM {

    @03EW("tips_title")
    public Text bottomTip;

    @03EW("content")
    public String content;

    @03EW("display_text")
    public Text illegalText;

    @03EW("notice_content")
    public Text noticeContent;

    @03EW("notice_title")
    public Text noticeTitle;

    @03EW("notice_type")
    public int noticeType;

    @03EW("scene")
    public String scene;

    @03EW("style")
    public String style;

    @03EW("tips_url")
    public String tipUrl;

    @03EW("title")
    public Text title;

    @03EW("violation_reason")
    public Text violationReason;

    public RemindMessage() {
        ((BaseMessage) this).type = C0KEG.REMIND;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
