package com.bytedance.android.live.rank.impl.sticker.base;

import X.03EW;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankStickerExtra {

    @03EW("rank_type")
    public int rankType;

    @03EW("show_type")
    public String showType;

    public RankStickerExtra() {
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        this.rankType = RankTypeV2.LJJIJIIJI.type;
        this.showType = "";
    }
}
