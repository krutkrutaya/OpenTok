package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ContentSpotlightRankInfo_ProtoDecoder implements 0HSW<ContentSpotlightRankInfo> {
    public static ContentSpotlightRankInfo LIZLLL(0Hat r5) {
        ContentSpotlightRankInfo contentSpotlightRankInfo = new ContentSpotlightRankInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return contentSpotlightRankInfo;
            }
            if (iLJI == 1) {
                contentSpotlightRankInfo.score = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                contentSpotlightRankInfo.scoreIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((ContentSpotlightRankInfo) obj).scoreIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
