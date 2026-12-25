package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _Gift_GiftSeriesInfo_ProtoEncoder implements 0Tqf<Gift.GiftSeriesInfo> {
    public static void LIZIZ(0Tqi r4, Gift.GiftSeriesInfo giftSeriesInfo) {
        C0YE9.LJFF(r4, 2, giftSeriesInfo.seriesName);
        List list = giftSeriesInfo.giftIds;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftSeriesInfo.giftIds.size(); i++) {
                C0YE9.LJ(r4, 3, (Long) ListProtector.get(giftSeriesInfo.giftIds, i));
            }
        }
        boolean z = giftSeriesInfo.enabled;
        r4.LIZLLL(4, 0);
        r4.LJ(z ? 1 : 0);
        _ImageModel_ProtoEncoder.LIZJ(r4, 5, giftSeriesInfo.containerBackground);
        C0YE9.LJFF(r4, 6, giftSeriesInfo.sendGiftButtonColor);
        C0YE9.LJFF(r4, 7, giftSeriesInfo.pointingBackTriColor);
        C0YE9.LJFF(r4, 8, giftSeriesInfo.seriesNameColor);
        long j = giftSeriesInfo.endTimeSec;
        r4.LIZLLL(9, 0);
        r4.LJFF(j);
    }

    public static int LIZJ(Gift.GiftSeriesInfo giftSeriesInfo) {
        int iLJIILL = C0YE9.LJIILL(2, giftSeriesInfo.seriesName);
        List list = giftSeriesInfo.giftIds;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftSeriesInfo.giftIds.size(); i++) {
                iLJIILL += C0YE9.LJIILIIL(3, (Long) ListProtector.get(giftSeriesInfo.giftIds, i));
            }
        }
        return iLJIILL + C0YE9.LJI(4) + _ImageModel_ProtoEncoder.LJ(5, giftSeriesInfo.containerBackground) + C0YE9.LJIILL(6, giftSeriesInfo.sendGiftButtonColor) + C0YE9.LJIILL(7, giftSeriesInfo.pointingBackTriColor) + C0YE9.LJIILL(8, giftSeriesInfo.seriesNameColor) + C0YE9.LJIIL(9, giftSeriesInfo.endTimeSec);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.GiftSeriesInfo) obj);
    }
}
