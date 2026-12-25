package com.bytedance.android.livesdk.actionhandler.schema.handler;

import X.03EW;
import X.04jJ;
import X.050n;
import X.0Rzy;
import X.0gj5;
import X.C0MJM;
import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingStickerDialogSchemaHandler extends C0MJM<RankStickerSchemaModel> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_ranking_sticker");

    public static final class RankStickerSchemaModel extends 0gj5 {

        @03EW("enter_from")
        public String enterFrom;

        @03EW("height")
        public int height;

        @03EW("rank_height_unit")
        public String rankHeightUnit;

        @03EW("rank_type")
        public int rankType;

        @03EW("tip_or_tag_id")
        public String tipOrTagId;

        public RankStickerSchemaModel() {
            RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
            this.rankType = RankTypeV2.LJIIL.type;
            this.height = Integer.MIN_VALUE;
            this.enterFrom = "";
            this.rankHeightUnit = "";
            this.tipOrTagId = "";
        }
    }

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r9, Map map) {
        RankStickerSchemaModel rankStickerSchemaModel = (RankStickerSchemaModel) r9;
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(context, true);
        if (fragmentManagerLJJ == null) {
            return false;
        }
        LiveDialogFragment liveDialogFragmentLK = 04jJ.LIZJ(IRankService.class).lK(rankStickerSchemaModel.rankType, TextUtils.equals(rankStickerSchemaModel.rankHeightUnit, "rank_dp_unit") ? (int) 050n.LIZIZ(rankStickerSchemaModel.height) : rankStickerSchemaModel.height, rankStickerSchemaModel.enterFrom, rankStickerSchemaModel.tipOrTagId);
        if (liveDialogFragmentLK != null) {
            liveDialogFragmentLK.show(fragmentManagerLJJ, "LiveRankingStickerDialog");
        }
        return true;
    }

    @Override // X.C0MJM
    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
