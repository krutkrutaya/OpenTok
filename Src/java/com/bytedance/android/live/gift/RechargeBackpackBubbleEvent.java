package com.bytedance.android.live.gift;

import X.EnumC184320SdS;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.Event;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RechargeBackpackBubbleEvent extends Event<RechargeBackpackBubbleEvent> {
    public final Integer giftId;
    public final Pair<String, EnumC184320SdS> guideTypeTooltipTypePair;
    public final Text text;

    /* JADX WARN: Multi-variable type inference failed */
    public RechargeBackpackBubbleEvent(Integer num, Text text, Pair<String, ? extends EnumC184320SdS> pair) {
        this.giftId = num;
        this.text = text;
        this.guideTypeTooltipTypePair = pair;
    }

    public final Integer getGiftId() {
        return this.giftId;
    }

    public final Pair<String, EnumC184320SdS> getGuideTypeTooltipTypePair() {
        return this.guideTypeTooltipTypePair;
    }

    public final Text getText() {
        return this.text;
    }
}
