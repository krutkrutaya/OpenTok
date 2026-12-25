package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectLynxEngineSettings;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftEffectLynxEngineSettings_GiftEffectLynxEngineParams_OptTypeAdapter extends TypeAdapter<GiftEffectLynxEngineSettings.GiftEffectLynxEngineParams> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftEffectLynxEngineSettings.GiftEffectLynxEngineParams giftEffectLynxEngineParams = new GiftEffectLynxEngineSettings.GiftEffectLynxEngineParams(0L, 0L);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "first_frame_timeout_ms")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    giftEffectLynxEngineParams.firstFrameTimeOutMs = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "complete_timeout_ms")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                giftEffectLynxEngineParams.completeTimeOutMs = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return giftEffectLynxEngineParams;
    }

    public final void write(03qO r3, Object obj) {
        GiftEffectLynxEngineSettings.GiftEffectLynxEngineParams giftEffectLynxEngineParams = (GiftEffectLynxEngineSettings.GiftEffectLynxEngineParams) obj;
        if (giftEffectLynxEngineParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("first_frame_timeout_ms");
        r3.LJJJJZ(giftEffectLynxEngineParams.firstFrameTimeOutMs);
        r3.LJJIFFI("complete_timeout_ms");
        r3.LJJJJZ(giftEffectLynxEngineParams.completeTimeOutMs);
        r3.LJII();
    }
}
