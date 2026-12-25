package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RandomGiftBubble_ProtoEncoder implements 0Tqf<RandomGiftBubble> {
    public final void LIZ(0Tqi r3, Object obj) {
        RandomGiftBubble randomGiftBubble = (RandomGiftBubble) obj;
        C0YE9.LJFF(r3, 1, randomGiftBubble.bubbleDisplayText);
        _ImageModel_ProtoEncoder.LIZJ(r3, 2, randomGiftBubble.image);
    }
}
