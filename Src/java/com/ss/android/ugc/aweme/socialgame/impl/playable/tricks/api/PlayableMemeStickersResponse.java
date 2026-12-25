package com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayableMemeStickersResponse extends BaseResponse {

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final Integer nextCursor;

    @03EW("stickers")
    public final List<StickerItem> stickers;

    public PlayableMemeStickersResponse() {
        this(null, null, null);
    }

    public PlayableMemeStickersResponse(List<StickerItem> list, Integer num, Boolean bool) {
        this.stickers = list;
        this.nextCursor = num;
        this.hasMore = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableMemeStickersResponse)) {
            return false;
        }
        PlayableMemeStickersResponse playableMemeStickersResponse = (PlayableMemeStickersResponse) obj;
        return Intrinsics.LJI(this.stickers, playableMemeStickersResponse.stickers) && Intrinsics.LJI(this.nextCursor, playableMemeStickersResponse.nextCursor) && Intrinsics.LJI(this.hasMore, playableMemeStickersResponse.hasMore);
    }

    public final int hashCode() {
        List<StickerItem> list = this.stickers;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.nextCursor;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.hasMore;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableMemeStickersResponse(stickers=");
        sbLIZ.append(this.stickers);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
