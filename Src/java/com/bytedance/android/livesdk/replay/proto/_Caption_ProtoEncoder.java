package com.bytedance.android.livesdk.replay.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _Caption_ProtoEncoder implements 0Tqf<Caption> {
    public static void LIZIZ(0Tqi r4, Caption caption) {
        0YE9.LJFF(r4, 1, caption.text);
        long j = caption.startTime;
        r4.LIZLLL(2, 0);
        r4.LJFF(j);
        long j2 = caption.duration;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
        0YE9.LIZIZ(r4, 4, caption.centerX);
        0YE9.LIZIZ(r4, 5, caption.centerY);
        0YE9.LIZIZ(r4, 6, caption.offsetX);
        0YE9.LIZIZ(r4, 7, caption.offsetY);
    }

    public static int LIZJ(Caption caption) {
        return 0YE9.LJIILL(1, caption.text) + 0YE9.LJIIL(2, caption.startTime) + 0YE9.LJIIL(3, caption.duration) + 0YE9.LJIIIIZZ(4) + 0YE9.LJIIIIZZ(5) + 0YE9.LJIIIIZZ(6) + 0YE9.LJIIIIZZ(7);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Caption) obj);
    }
}
