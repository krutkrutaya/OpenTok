package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _Gift_LynxCrossScreenEffectInfo_ProtoEncoder implements 0Tqf<Gift.LynxCrossScreenEffectInfo> {
    public static void LIZIZ(0Tqi r3, Gift.LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo) {
        List list = lynxCrossScreenEffectInfo.effectIds;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < lynxCrossScreenEffectInfo.effectIds.size(); i++) {
            C0YE9.LJ(r3, 4, (Long) ListProtector.get(lynxCrossScreenEffectInfo.effectIds, i));
        }
    }

    public static int LIZJ(Gift.LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo) {
        List list = lynxCrossScreenEffectInfo.effectIds;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        int iLJIILIIL = 0;
        for (int i = 0; i < lynxCrossScreenEffectInfo.effectIds.size(); i++) {
            iLJIILIIL += C0YE9.LJIILIIL(4, (Long) ListProtector.get(lynxCrossScreenEffectInfo.effectIds, i));
        }
        return iLJIILIIL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.LynxCrossScreenEffectInfo) obj);
    }
}
