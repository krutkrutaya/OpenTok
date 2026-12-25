package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveStreamSubGoalGift_ProtoDecoder implements 0HSW<LiveStreamSubGoalGift> {
    public static LiveStreamSubGoalGift LIZLLL(0Hat r5) {
        LiveStreamSubGoalGift liveStreamSubGoalGift = new LiveStreamSubGoalGift();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveStreamSubGoalGift;
            }
            if (iLJI == 1) {
                liveStreamSubGoalGift.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                liveStreamSubGoalGift.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                liveStreamSubGoalGift.diamondCount = r5.LJIIJJI();
            } else if (iLJI == 4) {
                liveStreamSubGoalGift.type = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                liveStreamSubGoalGift.teamUpModeGift = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((LiveStreamSubGoalGift) obj).icon;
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
