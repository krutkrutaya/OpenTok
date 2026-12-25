package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectAnimaxSpec_ProtoEncoder implements 0Tqf<GiftEffectAnimaxSpec> {
    public static void LIZIZ(0Tqi r6, GiftEffectAnimaxSpec giftEffectAnimaxSpec) {
        long j = giftEffectAnimaxSpec.templateAssetId;
        r6.LIZLLL(1, 0);
        r6.LJFF(j);
        Map<String, Long> map = giftEffectAnimaxSpec.slots;
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry<String, Long> entry : giftEffectAnimaxSpec.slots.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                r6.LIZLLL(2, 2);
                r6.LJ(C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIILIIL(2, entry.getValue()));
                C0YE9.LJFF(r6, 1, entry.getKey());
                C0YE9.LJ(r6, 2, entry.getValue());
            }
        }
    }

    public static int LIZJ(GiftEffectAnimaxSpec giftEffectAnimaxSpec) {
        int iLJIIL = C0YE9.LJIIL(1, giftEffectAnimaxSpec.templateAssetId);
        Map<String, Long> map = giftEffectAnimaxSpec.slots;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, Long> entry : giftEffectAnimaxSpec.slots.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIILL = C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIILIIL(2, entry.getValue());
                    iLJIIL += iLJIILL + 0Tqi.LIZIZ(iLJIILL) + 0Tqi.LIZ(2);
                }
            }
        }
        return iLJIIL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftEffectAnimaxSpec) obj);
    }
}
