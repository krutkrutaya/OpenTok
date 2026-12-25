package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SwitchStickerVariantItem implements Serializable {

    @03EW("animated_image")
    public final StickerImage animatedImage;

    @03EW("sticker_variant")
    public final Integer defaultStickerVariant;

    @03EW("sticker_id")
    public final Long stickerId;

    @03EW("sticker_type")
    public final Integer stickerType;

    public SwitchStickerVariantItem(Integer num, Long l, StickerImage stickerImage, @StickerVariant Integer num2) {
        this.stickerType = num;
        this.stickerId = l;
        this.animatedImage = stickerImage;
        this.defaultStickerVariant = num2;
    }
}
