package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.AIBeautySugContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIBeautyResultMessage extends 0BEM {

    @03EW("content")
    public AIBeautySugContent content;

    @03EW("error_code")
    public long errorCode;

    @03EW("status")
    public int status;

    public AIBeautyResultMessage() {
        ((BaseMessage) this).type = C0KEG.A_I_BEAUTY_RESULT_MESSAGE;
    }
}
