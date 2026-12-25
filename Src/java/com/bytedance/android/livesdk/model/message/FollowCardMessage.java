package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowCardMessage extends 0BEM {

    @03EW("follow_card_id")
    public Long followCardId;

    @03EW("follow_card_lite")
    public FollowCardLite followCardLite;

    @03EW("max_random")
    public Long maxRandom;

    public FollowCardMessage() {
        ((BaseMessage) this).type = C0KEG.FOLLOW_CARD_MESSAGE;
    }
}
