package com.ss.android.ugc.gamora.recorder.sticker.originalPanel;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StickerItemList extends BaseResponse {
    public static final int $stable = 8;

    @03EW("cursor")
    public final int cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("effect")
    public final List<NewFaceStickerBean> stickers;

    public StickerItemList() {
        this(0, false, null, null, 15, null);
    }

    public StickerItemList(int i, boolean z, List<NewFaceStickerBean> list, LogPbBean logPbBean) {
        this.cursor = i;
        this.hasMore = z;
        this.stickers = list;
        this.logPb = logPbBean;
    }

    public StickerItemList(int i, boolean z, List list, LogPbBean logPbBean, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? null : logPbBean);
    }

    public final StickerItemList copy(int i, boolean z, List<NewFaceStickerBean> list, LogPbBean logPbBean) {
        return new StickerItemList(i, z, list, logPbBean);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerItemList)) {
            return false;
        }
        StickerItemList stickerItemList = (StickerItemList) obj;
        return this.cursor == stickerItemList.cursor && this.hasMore == stickerItemList.hasMore && Intrinsics.LJI(this.stickers, stickerItemList.stickers) && Intrinsics.LJI(this.logPb, stickerItemList.logPb);
    }

    public final int getCursor() {
        return this.cursor;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final List<NewFaceStickerBean> getStickers() {
        return this.stickers;
    }

    public int hashCode() {
        int iT2 = ((((this.cursor * 31) + 00fM.T2(this.hasMore)) * 31) + this.stickers.hashCode()) * 31;
        LogPbBean logPbBean = this.logPb;
        return iT2 + (logPbBean == null ? 0 : logPbBean.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerItemList(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", stickers=");
        sbLIZ.append(this.stickers);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
