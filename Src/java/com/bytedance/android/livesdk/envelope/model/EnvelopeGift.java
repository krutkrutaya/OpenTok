package com.bytedance.android.livesdk.envelope.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnvelopeGift {

    @03EW("gift_id")
    public long giftId;

    @03EW("gift_image")
    public ImageModel giftImage;

    @03EW("gift_name")
    public Text giftName;

    @03EW("gift_price")
    public long giftPrice;
}
