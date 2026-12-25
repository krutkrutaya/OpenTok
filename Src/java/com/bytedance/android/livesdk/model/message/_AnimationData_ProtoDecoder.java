package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _AnimationData_ProtoDecoder implements 0HSW<AnimationData> {
    public static AnimationData LIZLLL(0Hat r5) {
        AnimationData animationData = new AnimationData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return animationData;
            }
            if (iLJI == 1) {
                animationData.geckoChannelName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                animationData.fileName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                animationData.height = r5.LJIIJJI();
            } else if (iLJI == 4) {
                animationData.width = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                animationData.rightOffset = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
