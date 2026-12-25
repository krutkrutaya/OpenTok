package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftOperation_ProtoEncoder implements 0Tqf<GiftOperation> {
    public static void LIZIZ(0Tqi r4, GiftOperation giftOperation) {
        _ImageModel_ProtoEncoder.LIZJ(r4, 1, giftOperation.leftImage);
        _ImageModel_ProtoEncoder.LIZJ(r4, 2, giftOperation.rightImage);
        C0YE9.LJFF(r4, 3, giftOperation.title);
        C0YE9.LJFF(r4, 4, giftOperation.titleColor);
        long j = giftOperation.titleSize;
        r4.LIZLLL(5, 0);
        r4.LJFF(j);
        C0YE9.LJFF(r4, 6, giftOperation.schemeUrl);
        C0YE9.LJFF(r4, 7, giftOperation.eventName);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftOperation) obj);
    }
}
