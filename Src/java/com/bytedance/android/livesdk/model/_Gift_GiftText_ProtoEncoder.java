package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Gift_GiftText_ProtoEncoder implements 0Tqf<Gift.GiftText> {
    public final void LIZ(0Tqi r5, Object obj) {
        Gift.GiftText giftText = (Gift.GiftText) obj;
        long j = giftText.giftTextId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        C0YE9.LJFF(r5, 2, giftText.giftTextName);
    }
}
