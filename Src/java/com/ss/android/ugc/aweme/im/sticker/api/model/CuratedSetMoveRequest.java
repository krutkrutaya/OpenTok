package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.im.common.model.IMStickerRef;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CuratedSetMoveRequest {

    @03EW("set_id")
    public final long setId;

    @03EW("sticker")
    public final IMStickerRef sticker;

    @03EW("to_index")
    public final int toIndex;

    public CuratedSetMoveRequest(long j, IMStickerRef iMStickerRef, int i) {
        this.setId = j;
        this.sticker = iMStickerRef;
        this.toIndex = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CuratedSetMoveRequest)) {
            return false;
        }
        CuratedSetMoveRequest curatedSetMoveRequest = (CuratedSetMoveRequest) obj;
        return this.setId == curatedSetMoveRequest.setId && Intrinsics.LJI(this.sticker, curatedSetMoveRequest.sticker) && this.toIndex == curatedSetMoveRequest.toIndex;
    }

    public int hashCode() {
        return (((C128000fM.S2(this.setId) * 31) + this.sticker.hashCode()) * 31) + this.toIndex;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CuratedSetMoveRequest(setId=");
        sbLIZ.append(this.setId);
        sbLIZ.append(", sticker=");
        sbLIZ.append(this.sticker);
        sbLIZ.append(", toIndex=");
        sbLIZ.append(this.toIndex);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
