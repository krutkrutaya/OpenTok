package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPanelBeaconBubble_ProtoEncoder implements 0Tqf<GiftPanelBeaconBubble> {
    public static int LIZIZ(GiftPanelBeaconBubble giftPanelBeaconBubble) {
        return C0YE9.LJIILL(1, giftPanelBeaconBubble.lynxUrl) + C0YE9.LJIILL(2, giftPanelBeaconBubble.lynxExtra) + C0YE9.LJIIIZ(3, giftPanelBeaconBubble.type);
    }

    public final void LIZ(0Tqi r4, Object obj) {
        GiftPanelBeaconBubble giftPanelBeaconBubble = (GiftPanelBeaconBubble) obj;
        C0YE9.LJFF(r4, 1, giftPanelBeaconBubble.lynxUrl);
        C0YE9.LJFF(r4, 2, giftPanelBeaconBubble.lynxExtra);
        int i = giftPanelBeaconBubble.type;
        r4.LIZLLL(3, 0);
        r4.LIZJ(i);
    }
}
