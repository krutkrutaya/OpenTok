package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftHintInfo {

    @03EW("gift_id")
    public long giftId;

    @03EW("has_gift_history")
    public boolean hasGiftHistory;

    @03EW("hint_icon")
    public ImageModel hintIcon;

    @03EW("hint_id")
    public int hintId;

    @03EW("hint_show_delay_ms")
    public long hintShowDelayMs;

    @03EW("hint_text")
    public String hintText = "";
}
