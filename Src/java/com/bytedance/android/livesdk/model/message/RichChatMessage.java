package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class RichChatMessage extends 0BEM {

    @03EW("action_content")
    public String actionContent;

    @03EW("action_type")
    public String actionType;

    @03EW("color")
    public String color;

    @03EW("content")
    public String content;

    @03EW("icon")
    public ImageModel icon;

    @03EW("push_message_display_time")
    public long pushDisplayTime;

    @03EW("traceid")
    public String traceId;

    public RichChatMessage() {
        ((BaseMessage) this).type = C0KEG.ROOM_RICH_CHAT_MESSAGE;
    }

    public final boolean canText() {
        return true;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
