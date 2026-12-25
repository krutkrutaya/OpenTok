package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.gift.model._GiftColorInfo_ProtoEncoder;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _Gift_ColorGroup_ProtoEncoder implements 0Tqf<Gift.ColorGroup> {
    public static void LIZIZ(0Tqi r3, Gift.ColorGroup colorGroup) {
        C0YE9.LJFF(r3, 1, colorGroup.groupName);
        List list = colorGroup.colorInfos;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < colorGroup.colorInfos.size(); i++) {
            GiftColorInfo giftColorInfo = (GiftColorInfo) ListProtector.get(colorGroup.colorInfos, i);
            if (giftColorInfo != null) {
                r3.LIZLLL(2, 2);
                r3.LJ(_GiftColorInfo_ProtoEncoder.LIZJ(giftColorInfo));
                _GiftColorInfo_ProtoEncoder.LIZIZ(r3, giftColorInfo);
            }
        }
    }

    public static int LIZJ(Gift.ColorGroup colorGroup) {
        int iLIZIZ;
        int iLJIILL = C0YE9.LJIILL(1, colorGroup.groupName);
        List list = colorGroup.colorInfos;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < colorGroup.colorInfos.size(); i++) {
                GiftColorInfo giftColorInfo = (GiftColorInfo) ListProtector.get(colorGroup.colorInfos, i);
                if (giftColorInfo == null) {
                    iLIZIZ = 0;
                } else {
                    int iLIZJ = _GiftColorInfo_ProtoEncoder.LIZJ(giftColorInfo);
                    iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(2);
                }
                iLJIILL += iLIZIZ;
            }
        }
        return iLJIILL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.ColorGroup) obj);
    }
}
