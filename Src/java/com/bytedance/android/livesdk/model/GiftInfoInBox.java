package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftInfoInBox {

    @03EW("asset")
    public AssetsModel asset;

    @03EW("color_id")
    public long colorId;

    @03EW("effect_id")
    public long effectId;

    @03EW("gift_id")
    public long giftId;

    @03EW("remain_times")
    public int remainTimes;

    public GiftInfoInBox() {
        this(0L, 0L, 0L, 0);
    }

    public GiftInfoInBox(long j, long j2, long j3, int i) {
        this.giftId = j;
        this.effectId = j2;
        this.colorId = j3;
        this.remainTimes = i;
    }
}
