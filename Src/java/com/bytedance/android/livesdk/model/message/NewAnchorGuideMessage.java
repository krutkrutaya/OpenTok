package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class NewAnchorGuideMessage extends 0BEM {

    @03EW("guide_msg")
    public NewAnchorGuideMsgInfo guideMsg;

    public NewAnchorGuideMessage() {
        ((BaseMessage) this).type = C0KEG.NEW_ANCHOR_GUIDE_MESSAGE;
    }
}
