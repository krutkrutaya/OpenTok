package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SMBKeywordReplyScenario {

    @03EW("auto_reply")
    public ContentAuditStatus autoReply;

    @03EW("keywords")
    public List<String> keywords = new ArrayList();

    @03EW("msg_id_str")
    public String msgIdStr = "";
}
