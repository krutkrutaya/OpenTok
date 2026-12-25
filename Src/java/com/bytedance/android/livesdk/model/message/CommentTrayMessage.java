package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommentTrayMessage extends 0BEM {
    public long LL;
    public Integer LLJJIJI;
    public Integer LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

    @03EW("chat_time")
    public long chatTime;

    @03EW("content")
    public String content;

    @03EW("content_type")
    public long contentType;

    @03EW("count")
    public long count;

    @03EW("tray_id")
    public long trayId;

    public CommentTrayMessage() {
        ((BaseMessage) this).type = C0KEG.COMMENT_TRAY_MESSAGE;
        this.content = "";
    }
}
