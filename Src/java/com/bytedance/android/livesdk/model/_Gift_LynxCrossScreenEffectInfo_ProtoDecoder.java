package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _Gift_LynxCrossScreenEffectInfo_ProtoDecoder implements 0HSW<Gift.LynxCrossScreenEffectInfo> {
    public static Gift.LynxCrossScreenEffectInfo LIZLLL(0Hat r6) {
        Gift.LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo = new Gift.LynxCrossScreenEffectInfo();
        lynxCrossScreenEffectInfo.effectIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return lynxCrossScreenEffectInfo;
            }
            if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                lynxCrossScreenEffectInfo.effectIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        Gift.LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo = (Gift.LynxCrossScreenEffectInfo) obj;
        if (lynxCrossScreenEffectInfo.effectIds == null) {
            lynxCrossScreenEffectInfo.effectIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
