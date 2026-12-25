package com.ss.android.ugc.aweme.vibefeed.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class InlineMessageInfo {

    @C03EW("like_count")
    public Integer likeCnt;

    @C03EW("send_message_count")
    public Integer sendMsgCnt;

    @C03EW("send_reminder_today")
    public Boolean sendReminderToday;

    public InlineMessageInfo() {
        this(0, 0, Boolean.FALSE);
    }

    public InlineMessageInfo(Integer num, Integer num2, Boolean bool) {
        this.likeCnt = num;
        this.sendMsgCnt = num2;
        this.sendReminderToday = bool;
    }
}
