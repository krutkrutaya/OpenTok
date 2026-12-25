package com.ss.android.ugc.aweme.comment.easteregg.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PhotoToStickerResponse extends BaseResponse {

    @03EW("result")
    public final Integer result;

    @03EW("sticker")
    public final StickerItem stickerItem;

    public PhotoToStickerResponse() {
        this(null, -1);
    }

    public PhotoToStickerResponse(StickerItem stickerItem, Integer num) {
        this.stickerItem = stickerItem;
        this.result = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoToStickerResponse)) {
            return false;
        }
        PhotoToStickerResponse photoToStickerResponse = (PhotoToStickerResponse) obj;
        return Intrinsics.LJI(this.stickerItem, photoToStickerResponse.stickerItem) && Intrinsics.LJI(this.result, photoToStickerResponse.result);
    }

    public final int hashCode() {
        StickerItem stickerItem = this.stickerItem;
        int iHashCode = (stickerItem == null ? 0 : stickerItem.hashCode()) * 31;
        Integer num = this.result;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoToStickerResponse(stickerItem=");
        sbLIZ.append(this.stickerItem);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
