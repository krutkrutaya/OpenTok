package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class GiftUpdateMessage extends 0BEM {

    @03EW("update_type")
    public int updateType;

    public GiftUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_UPDATE;
    }
}
