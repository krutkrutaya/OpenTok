package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PreviewProductCardInfo_ProtoDecoder implements 0HSW<PreviewProductCardInfo> {
    public static PreviewProductCardInfo LIZLLL(0Hat r5) {
        PreviewProductCardInfo previewProductCardInfo = new PreviewProductCardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return previewProductCardInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                previewProductCardInfo.recommendInfo = 0HfH.LIZLLL(r5);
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
