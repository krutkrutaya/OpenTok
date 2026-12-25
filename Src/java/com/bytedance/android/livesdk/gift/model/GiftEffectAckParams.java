package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftEffectAckParams {

    @03EW("ack_type")
    public int ackType;

    @03EW("effect_extra")
    public GiftEffectAckEffectExtra effectExtra;

    @03EW("effect_id")
    public long effectId;

    @03EW("effect_payload")
    public String effectPayload = "";

    @03EW("gift_id")
    public long giftId;

    @03EW("room_id")
    public long roomId;
}
