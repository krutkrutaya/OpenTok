package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftsBoxInfo_ProtoEncoder implements 0Tqf<GiftsBoxInfo> {
    public static void LIZIZ(0Tqi r4, GiftsBoxInfo giftsBoxInfo) {
        List<GiftInfoInBox> list = giftsBoxInfo.gifts;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < giftsBoxInfo.gifts.size(); i++) {
            GiftInfoInBox giftInfoInBox = (GiftInfoInBox) ListProtector.get(giftsBoxInfo.gifts, i);
            if (giftInfoInBox != null) {
                r4.LIZLLL(1, 2);
                r4.LJ(_GiftInfoInBox_ProtoEncoder.LIZJ(giftInfoInBox));
                _GiftInfoInBox_ProtoEncoder.LIZIZ(r4, giftInfoInBox);
            }
        }
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftsBoxInfo) obj);
    }
}
