package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EffectPreloadingMessage extends 0BEM {

    @03EW("effect_id")
    public List<Long> effectId;

    @03EW("gift_id")
    public List<Long> giftId;

    @03EW("log_id")
    public String logId;

    @03EW("priority")
    public GiftIMPriority priority;

    public EffectPreloadingMessage() {
        ((BaseMessage) this).type = C0KEG.EFFECT_PRELOADING_MESSAGE;
        this.giftId = new ArrayList();
        this.effectId = new ArrayList();
        this.logId = "";
    }
}
