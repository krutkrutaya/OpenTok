package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RandomGiftPanelBanner_ProtoEncoder implements 0Tqf<RandomGiftPanelBanner> {
    public static void LIZIZ(0Tqi r4, RandomGiftPanelBanner randomGiftPanelBanner) {
        _ImageModel_ProtoEncoder.LIZJ(r4, 2, randomGiftPanelBanner.shadingImage);
        long j = randomGiftPanelBanner.targetNum;
        r4.LIZLLL(3, 0);
        r4.LJFF(j);
        long j2 = randomGiftPanelBanner.collectNum;
        r4.LIZLLL(4, 0);
        r4.LJFF(j2);
        C0YE9.LJFF(r4, 5, randomGiftPanelBanner.displayText);
        _ImageModel_ProtoEncoder.LIZJ(r4, 6, randomGiftPanelBanner.leftIcon);
        C0YE9.LJFF(r4, 7, randomGiftPanelBanner.schemaUrl);
        List list = randomGiftPanelBanner.bgColors;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < randomGiftPanelBanner.bgColors.size(); i++) {
                C0YE9.LJFF(r4, 8, (String) ListProtector.get(randomGiftPanelBanner.bgColors, i));
            }
        }
        long j3 = randomGiftPanelBanner.round;
        r4.LIZLLL(9, 0);
        r4.LJFF(j3);
        int i2 = randomGiftPanelBanner.bannerPriority;
        r4.LIZLLL(10, 0);
        r4.LIZJ(i2);
    }

    public static int LIZJ(RandomGiftPanelBanner randomGiftPanelBanner) {
        int iLJ = _ImageModel_ProtoEncoder.LJ(2, randomGiftPanelBanner.shadingImage) + C0YE9.LJIIL(3, randomGiftPanelBanner.targetNum) + C0YE9.LJIIL(4, randomGiftPanelBanner.collectNum) + C0YE9.LJIILL(5, randomGiftPanelBanner.displayText) + _ImageModel_ProtoEncoder.LJ(6, randomGiftPanelBanner.leftIcon) + C0YE9.LJIILL(7, randomGiftPanelBanner.schemaUrl);
        List list = randomGiftPanelBanner.bgColors;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < randomGiftPanelBanner.bgColors.size(); i++) {
                iLJ += C0YE9.LJIILL(8, (String) ListProtector.get(randomGiftPanelBanner.bgColors, i));
            }
        }
        return iLJ + C0YE9.LJIIL(9, randomGiftPanelBanner.round) + C0YE9.LJIIIZ(10, randomGiftPanelBanner.bannerPriority);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (RandomGiftPanelBanner) obj);
    }
}
