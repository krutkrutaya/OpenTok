package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RandomGiftBubble {

    @03EW("display_text")
    public String bubbleDisplayText;

    @03EW("icon_dynamic_effect")
    public ImageModel image;

    public RandomGiftBubble() {
        this(null, null);
    }

    public RandomGiftBubble(String str, ImageModel imageModel) {
        this.bubbleDisplayText = str;
        this.image = imageModel;
    }
}
