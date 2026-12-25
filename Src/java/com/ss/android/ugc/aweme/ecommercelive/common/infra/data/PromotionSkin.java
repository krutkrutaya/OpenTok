package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import com.bytedance.android.livesdk.model.message.ext.GImage;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PromotionSkin {

    @03EW("image")
    public final GImage image;

    @03EW("promotion_id")
    public final String promotionId;

    public PromotionSkin(GImage gImage, String str) {
        this.image = gImage;
        this.promotionId = str;
    }
}
