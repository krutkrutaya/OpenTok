package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftMessage_InteractiveGiftInfo_ProtoEncoder implements 0Tqf<GiftMessage$InteractiveGiftInfo> {
    public static void LIZIZ(0Tqi r4, GiftMessage$InteractiveGiftInfo giftMessage$InteractiveGiftInfo) {
        long j = giftMessage$InteractiveGiftInfo.crossScreenDelay;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = giftMessage$InteractiveGiftInfo.crossScreenRole;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        int i = giftMessage$InteractiveGiftInfo.ignoreConfig;
        r4.LIZLLL(3, 0);
        r4.LIZJ(i);
        long j3 = giftMessage$InteractiveGiftInfo.uniqId;
        r4.LIZLLL(4, 0);
        r4.LJFF(j3);
        long j4 = giftMessage$InteractiveGiftInfo.toUserTeamId;
        r4.LIZLLL(5, 0);
        r4.LJFF(j4);
        long j5 = giftMessage$InteractiveGiftInfo.ignoreComponent;
        r4.LIZLLL(6, 0);
        r4.LJFF(j5);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftMessage$InteractiveGiftInfo) obj);
    }
}
