package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectSerialSpec_ProtoEncoder implements 0Tqf<GiftEffectSerialSpec> {
    public static void LIZIZ(0Tqi r3, GiftEffectSerialSpec giftEffectSerialSpec) {
        List<Long> list = giftEffectSerialSpec.serialAssetIds;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < giftEffectSerialSpec.serialAssetIds.size(); i++) {
            C0YE9.LJ(r3, 2, (Long) ListProtector.get(giftEffectSerialSpec.serialAssetIds, i));
        }
    }

    public static int LIZJ(GiftEffectSerialSpec giftEffectSerialSpec) {
        List<Long> list = giftEffectSerialSpec.serialAssetIds;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        int iLJIILIIL = 0;
        for (int i = 0; i < giftEffectSerialSpec.serialAssetIds.size(); i++) {
            iLJIILIIL += C0YE9.LJIILIIL(2, (Long) ListProtector.get(giftEffectSerialSpec.serialAssetIds, i));
        }
        return iLJIILIIL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftEffectSerialSpec) obj);
    }
}
