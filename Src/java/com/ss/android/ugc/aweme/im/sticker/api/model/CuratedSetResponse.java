package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CuratedSetResponse extends BaseResponse {

    @03EW("sticker_set")
    public final IMStickerSetItem stickerSet;

    public CuratedSetResponse() {
        this(null);
    }

    public CuratedSetResponse(IMStickerSetItem iMStickerSetItem) {
        this.stickerSet = iMStickerSetItem;
    }

    public final CuratedSetResponse copy(IMStickerSetItem iMStickerSetItem) {
        return new CuratedSetResponse(iMStickerSetItem);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CuratedSetResponse) && Intrinsics.LJI(this.stickerSet, ((CuratedSetResponse) obj).stickerSet);
    }

    public final IMStickerSetItem getStickerSet() {
        return this.stickerSet;
    }

    public int hashCode() {
        IMStickerSetItem iMStickerSetItem = this.stickerSet;
        if (iMStickerSetItem == null) {
            return 0;
        }
        return iMStickerSetItem.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CuratedSetResponse(stickerSet=");
        sbLIZ.append(this.stickerSet);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
