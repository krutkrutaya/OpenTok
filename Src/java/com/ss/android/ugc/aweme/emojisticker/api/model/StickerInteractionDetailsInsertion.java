package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StickerInteractionDetailsInsertion implements Serializable {

    @03EW("sticker_type")
    public final int stickerType;

    @03EW("user_id")
    public final long userId;

    public StickerInteractionDetailsInsertion() {
        this(0L, 0);
    }

    public StickerInteractionDetailsInsertion(long j, int i) {
        this.userId = j;
        this.stickerType = i;
    }
}
