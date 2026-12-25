package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CuratedSetListResponse extends BaseResponse {

    @03EW("sticker_sets")
    public final List<IMStickerSetItem> stickerSets;

    public CuratedSetListResponse() {
        this(null);
    }

    public CuratedSetListResponse(List<IMStickerSetItem> list) {
        this.stickerSets = list;
    }

    public final CuratedSetListResponse copy(List<IMStickerSetItem> list) {
        return new CuratedSetListResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CuratedSetListResponse) && Intrinsics.LJI(this.stickerSets, ((CuratedSetListResponse) obj).stickerSets);
    }

    public final List<IMStickerSetItem> getStickerSets() {
        return this.stickerSets;
    }

    public int hashCode() {
        List<IMStickerSetItem> list = this.stickerSets;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CuratedSetListResponse(stickerSets=");
        sbLIZ.append(this.stickerSets);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
