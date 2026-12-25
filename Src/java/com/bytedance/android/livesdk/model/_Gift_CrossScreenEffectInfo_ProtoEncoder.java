package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Gift_CrossScreenEffectInfo_ProtoEncoder implements 0Tqf<Gift.CrossScreenEffectInfo> {
    public static void LIZIZ(0Tqi r6, Gift.CrossScreenEffectInfo crossScreenEffectInfo) {
        Map map = crossScreenEffectInfo.singleActionEffectIds;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : crossScreenEffectInfo.singleActionEffectIds.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r6.LIZLLL(1, 2);
                    r6.LJ(C0YE9.LJIILIIL(1, (Long) entry.getKey()) + C0YE9.LJIIJ(2, (Integer) entry.getValue()));
                    C0YE9.LJ(r6, 1, (Long) entry.getKey());
                    C0YE9.LIZLLL(r6, 2, (Integer) entry.getValue());
                }
            }
        }
        Map map2 = crossScreenEffectInfo.actionEffectIds;
        if (map2 != null && !map2.isEmpty()) {
            for (Map.Entry entry2 : crossScreenEffectInfo.actionEffectIds.entrySet()) {
                if (entry2.getKey() != null && entry2.getValue() != null) {
                    r6.LIZLLL(2, 2);
                    r6.LJ(C0YE9.LJIILIIL(1, (Long) entry2.getKey()) + C0YE9.LJIIJ(2, (Integer) entry2.getValue()));
                    C0YE9.LJ(r6, 1, (Long) entry2.getKey());
                    C0YE9.LIZLLL(r6, 2, (Integer) entry2.getValue());
                }
            }
        }
        Map map3 = crossScreenEffectInfo.reactionEffectIds;
        if (map3 == null || map3.isEmpty()) {
            return;
        }
        for (Map.Entry entry3 : crossScreenEffectInfo.reactionEffectIds.entrySet()) {
            if (entry3.getKey() != null && entry3.getValue() != null) {
                r6.LIZLLL(3, 2);
                r6.LJ(C0YE9.LJIILIIL(1, (Long) entry3.getKey()) + C0YE9.LJIIJ(2, (Integer) entry3.getValue()));
                C0YE9.LJ(r6, 1, (Long) entry3.getKey());
                C0YE9.LIZLLL(r6, 2, (Integer) entry3.getValue());
            }
        }
    }

    public static int LIZJ(Gift.CrossScreenEffectInfo crossScreenEffectInfo) {
        Map map = crossScreenEffectInfo.singleActionEffectIds;
        int iLIZIZ = 0;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : crossScreenEffectInfo.singleActionEffectIds.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIILIIL = C0YE9.LJIILIIL(1, (Long) entry.getKey()) + C0YE9.LJIIJ(2, (Integer) entry.getValue());
                    iLIZIZ += iLJIILIIL + 0Tqi.LIZIZ(iLJIILIIL) + 0Tqi.LIZ(1);
                }
            }
        }
        Map map2 = crossScreenEffectInfo.actionEffectIds;
        if (map2 != null && !map2.isEmpty()) {
            for (Map.Entry entry2 : crossScreenEffectInfo.actionEffectIds.entrySet()) {
                if (entry2.getKey() != null && entry2.getValue() != null) {
                    int iLJIILIIL2 = C0YE9.LJIILIIL(1, (Long) entry2.getKey()) + C0YE9.LJIIJ(2, (Integer) entry2.getValue());
                    iLIZIZ += iLJIILIIL2 + 0Tqi.LIZIZ(iLJIILIIL2) + 0Tqi.LIZ(2);
                }
            }
        }
        Map map3 = crossScreenEffectInfo.reactionEffectIds;
        if (map3 != null && !map3.isEmpty()) {
            for (Map.Entry entry3 : crossScreenEffectInfo.reactionEffectIds.entrySet()) {
                if (entry3.getKey() != null && entry3.getValue() != null) {
                    int iLJIILIIL3 = C0YE9.LJIILIIL(1, (Long) entry3.getKey()) + C0YE9.LJIIJ(2, (Integer) entry3.getValue());
                    iLIZIZ += iLJIILIIL3 + 0Tqi.LIZIZ(iLJIILIIL3) + 0Tqi.LIZ(3);
                }
            }
        }
        return iLIZIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.CrossScreenEffectInfo) obj);
    }
}
