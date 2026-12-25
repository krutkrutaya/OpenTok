package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Top2CardInfo_ProtoDecoder implements 0HSW<Top2CardInfo> {
    public static Top2CardInfo LIZLLL(0Hat r5) {
        Top2CardInfo top2CardInfo = new Top2CardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return top2CardInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                top2CardInfo.common = _CommonCardInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CommonCardInfo commonCardInfo = ((Top2CardInfo) obj).common;
        if (commonCardInfo != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
