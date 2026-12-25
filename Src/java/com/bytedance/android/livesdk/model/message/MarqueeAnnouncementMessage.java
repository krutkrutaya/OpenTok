package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class MarqueeAnnouncementMessage extends 0BEM {

    @03EW("message_entity")
    public List<MessageEntity> messageEntity;

    @03EW("message_scene")
    public String messageScene;

    public MarqueeAnnouncementMessage() {
        ((BaseMessage) this).type = C0KEG.MARQUEE_ANNOUNCEMENT_MESSAGE;
    }
}
