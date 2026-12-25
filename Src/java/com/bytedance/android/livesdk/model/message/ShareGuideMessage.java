package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ShareGuideMessage extends 0BEM {

    @03EW("share_channel")
    public String shareChannel;

    public ShareGuideMessage() {
        ((BaseMessage) this).type = C0KEG.SHARE_GUIDE_MESSAGE;
    }
}
