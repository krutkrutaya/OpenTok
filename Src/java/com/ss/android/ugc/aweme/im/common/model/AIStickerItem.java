package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIStickerItem implements Serializable {

    @03EW("referenced_sticker_id")
    public final String referencedStickerId;

    public AIStickerItem() {
        this(null);
    }

    public AIStickerItem(String str) {
        this.referencedStickerId = str;
    }
}
