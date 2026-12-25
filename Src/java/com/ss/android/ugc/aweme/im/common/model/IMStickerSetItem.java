package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMStickerSetItem implements Serializable {

    @03EW("sticker_creation_status")
    public final Integer creationStatus;

    @03EW("sticker_create_source")
    public final Integer stickerCreateSource;

    @03EW("sticker_set_metadata")
    public final IMStickerSetMetaData stickerSetMeta;

    @03EW("stickers")
    public final List<StickerItem> stickers;

    public IMStickerSetItem() {
        this(null, null, null, null);
    }

    public IMStickerSetItem(IMStickerSetMetaData iMStickerSetMetaData, List<StickerItem> list, Integer num, Integer num2) {
        this.stickerSetMeta = iMStickerSetMetaData;
        this.stickers = list;
        this.creationStatus = num;
        this.stickerCreateSource = num2;
    }

    public final IMStickerSetItem copy(IMStickerSetMetaData iMStickerSetMetaData, List<StickerItem> list, Integer num, Integer num2) {
        return new IMStickerSetItem(iMStickerSetMetaData, list, num, num2);
    }
}
