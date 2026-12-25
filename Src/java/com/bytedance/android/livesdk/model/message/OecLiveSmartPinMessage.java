package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OecLiveSmartPinMessage extends 0BEM {

    @03EW("message_type")
    public int messageType;

    @03EW("no_pin_education_text")
    public String noPinEducationText;

    public OecLiveSmartPinMessage() {
        ((BaseMessage) this).type = C0KEG.OEC_LIVE_SMART_PIN_MESSAGE;
        this.noPinEducationText = "";
    }
}
