package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CanvasStickerSourceInfo {

    @03EW("sticker_id")
    public final Long stickerId;

    @03EW("sticker_id_str")
    public final String stickerIdStr;

    @03EW("sticker_type")
    public final Integer stickerType;

    public CanvasStickerSourceInfo() {
        this(null, null, null);
    }

    public CanvasStickerSourceInfo(String str, Long l, Integer num) {
        this.stickerIdStr = str;
        this.stickerId = l;
        this.stickerType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasStickerSourceInfo)) {
            return false;
        }
        CanvasStickerSourceInfo canvasStickerSourceInfo = (CanvasStickerSourceInfo) obj;
        return Intrinsics.LJI(this.stickerIdStr, canvasStickerSourceInfo.stickerIdStr) && Intrinsics.LJI(this.stickerId, canvasStickerSourceInfo.stickerId) && Intrinsics.LJI(this.stickerType, canvasStickerSourceInfo.stickerType);
    }

    public final int hashCode() {
        String str = this.stickerIdStr;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.stickerId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.stickerType;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasStickerSourceInfo(stickerIdStr=");
        sbLIZ.append(this.stickerIdStr);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.stickerId);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.stickerType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
