package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShowRoomInfo_ProtoDecoder implements 0HSW<ShowRoomInfo> {
    public static ShowRoomInfo LIZLLL(0Hat r5) {
        ShowRoomInfo showRoomInfo = new ShowRoomInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return showRoomInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                showRoomInfo.introduction = _ShowRoomIntroduction_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
