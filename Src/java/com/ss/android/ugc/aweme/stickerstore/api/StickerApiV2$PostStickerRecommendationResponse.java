package com.ss.android.ugc.aweme.stickerstore.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StickerApiV2$PostStickerRecommendationResponse extends BaseResponse {

    @03EW("stickers")
    public final List<StickerItem> stickers;

    public StickerApiV2$PostStickerRecommendationResponse() {
        this(null);
    }

    public StickerApiV2$PostStickerRecommendationResponse(List<StickerItem> list) {
        this.stickers = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StickerApiV2$PostStickerRecommendationResponse) && Intrinsics.LJI(this.stickers, ((StickerApiV2$PostStickerRecommendationResponse) obj).stickers);
    }

    public final int hashCode() {
        List<StickerItem> list = this.stickers;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostStickerRecommendationResponse(stickers=");
        sbLIZ.append(this.stickers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
