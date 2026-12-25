package com.bytedance.android.livesdk.rank.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RankGiftMeta {

    @03EW("gift_id")
    public long giftId;

    @03EW("gift_type")
    public long giftType;

    @03EW("image")
    public ImageModel image;

    @03EW("name")
    public Text name;

    @03EW("price")
    public long price;
}
