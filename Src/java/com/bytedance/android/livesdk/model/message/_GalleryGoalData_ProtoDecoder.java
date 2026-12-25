package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.gift.model._LiveStreamGoalIndicator_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._LiveStreamGoal_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GalleryGoalData_ProtoDecoder implements 0HSW<GalleryGoalData> {
    public static GalleryGoalData LIZLLL(0Hat r5) {
        GalleryGoalData galleryGoalData = new GalleryGoalData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return galleryGoalData;
            }
            if (iLJI == 1) {
                galleryGoalData.indicator = _LiveStreamGoalIndicator_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                galleryGoalData.goal = _LiveStreamGoal_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                galleryGoalData.updateSource = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                galleryGoalData.goalExtra = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LiveStreamGoal liveStreamGoal = ((GalleryGoalData) obj).goal;
        if (liveStreamGoal != null) {
            _LiveStreamGoal_ProtoDecoder.LJ(liveStreamGoal);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
