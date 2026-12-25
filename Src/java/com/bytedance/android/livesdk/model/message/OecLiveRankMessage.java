package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OecLiveRankMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    public OecLiveRankMessage() {
        ((BaseMessage) this).type = C0KEG.OEC_LIVE_RANK_MESSAGE;
    }
}
