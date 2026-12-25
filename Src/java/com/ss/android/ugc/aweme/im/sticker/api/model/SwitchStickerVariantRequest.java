package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.im.common.model.SwitchStickerVariantItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SwitchStickerVariantRequest {

    @03EW("items")
    public final List<SwitchStickerVariantItem> items;

    public SwitchStickerVariantRequest() {
        this(null);
    }

    public SwitchStickerVariantRequest(List<SwitchStickerVariantItem> list) {
        this.items = list;
    }
}
