package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class HostFeatureMessage extends 0BEM {

    @03EW("data")
    public HostFeatureData data;

    public HostFeatureMessage() {
        ((BaseMessage) this).type = C0KEG.HOST_FEATURE_MESSAGE;
    }
}
