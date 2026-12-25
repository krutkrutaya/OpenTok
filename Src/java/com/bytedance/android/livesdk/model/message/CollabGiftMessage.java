package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CollabGiftMessage extends 0BEM {

    @03EW("active_info")
    public CollabGiftActiveInfo activeInfo;

    @03EW("base_info")
    public CollabGiftBaseInfo baseInfo;

    @03EW("effect")
    public AssetsModel effect;

    @03EW("finish_info")
    public CollabGiftFinishInfo finishInfo;

    @03EW("full_info")
    public CollabGiftFullInfo fullInfo;

    @03EW("type")
    public int msgType;

    @03EW("update_info")
    public CollabGiftUpdateInfo updateInfo;

    public CollabGiftMessage() {
        ((BaseMessage) this).type = C0KEG.COLLAB_GIFT_MESSAGE;
    }
}
