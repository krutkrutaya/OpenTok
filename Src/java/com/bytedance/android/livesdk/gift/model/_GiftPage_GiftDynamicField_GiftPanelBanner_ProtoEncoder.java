package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPage_GiftDynamicField_GiftPanelBanner_ProtoEncoder implements 0Tqf<GiftPage.GiftDynamicField.GiftPanelBanner> {
    public static void LIZIZ(0Tqi r4, GiftPage.GiftDynamicField.GiftPanelBanner giftPanelBanner) {
        _Text_ProtoEncoder.LIZJ(r4, 1, giftPanelBanner.displayText);
        _ImageModel_ProtoEncoder.LIZJ(r4, 2, giftPanelBanner.leftIcon);
        C0YE9.LJFF(r4, 3, giftPanelBanner.schemaUrl);
        List list = giftPanelBanner.bgColorValues;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftPanelBanner.bgColorValues.size(); i++) {
                C0YE9.LJFF(r4, 5, (String) ListProtector.get(giftPanelBanner.bgColorValues, i));
            }
        }
        C0YE9.LJFF(r4, 6, giftPanelBanner.bannerLynxUrl);
        int i2 = giftPanelBanner.bannerPriority;
        r4.LIZLLL(7, 0);
        r4.LIZJ(i2);
        C0YE9.LJFF(r4, 8, giftPanelBanner.bannerLynxExtra);
        _ImageModel_ProtoEncoder.LIZJ(r4, 9, giftPanelBanner.bgImage);
    }

    public static int LIZJ(GiftPage.GiftDynamicField.GiftPanelBanner giftPanelBanner) {
        int iLJ = _Text_ProtoEncoder.LJ(1, giftPanelBanner.displayText) + _ImageModel_ProtoEncoder.LJ(2, giftPanelBanner.leftIcon) + C0YE9.LJIILL(3, giftPanelBanner.schemaUrl);
        List list = giftPanelBanner.bgColorValues;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftPanelBanner.bgColorValues.size(); i++) {
                iLJ += C0YE9.LJIILL(5, (String) ListProtector.get(giftPanelBanner.bgColorValues, i));
            }
        }
        return iLJ + C0YE9.LJIILL(6, giftPanelBanner.bannerLynxUrl) + C0YE9.LJIIIZ(7, giftPanelBanner.bannerPriority) + C0YE9.LJIILL(8, giftPanelBanner.bannerLynxExtra) + _ImageModel_ProtoEncoder.LJ(9, giftPanelBanner.bgImage);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftPage.GiftDynamicField.GiftPanelBanner) obj);
    }
}
