package com.ss.android.ugc.gamora.recorder.choosemusic.recommend.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendStickerResponse extends BaseResponse {

    @03EW("effect_info")
    public final List<Effect> recommendStickerList;

    public RecommendStickerResponse(List<? extends Effect> list) {
        this.recommendStickerList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RecommendStickerResponse) && Intrinsics.LJI(this.recommendStickerList, ((RecommendStickerResponse) obj).recommendStickerList);
    }

    public final int hashCode() {
        return this.recommendStickerList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendStickerResponse(recommendStickerList=");
        sbLIZ.append(this.recommendStickerList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
