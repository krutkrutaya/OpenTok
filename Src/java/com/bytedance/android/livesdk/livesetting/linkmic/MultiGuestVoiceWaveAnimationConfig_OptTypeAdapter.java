package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiGuestVoiceWaveAnimationConfig_OptTypeAdapter extends TypeAdapter<MultiGuestVoiceWaveAnimationConfig> {
    public final Object read(03FC r4) {
        MultiGuestVoiceWaveAnimationConfig multiGuestVoiceWaveAnimationConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            multiGuestVoiceWaveAnimationConfig = new MultiGuestVoiceWaveAnimationConfig(2, 10);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "loop_count")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        multiGuestVoiceWaveAnimationConfig.loopCount = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "frame_duration_ms")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    multiGuestVoiceWaveAnimationConfig.frameDurationMs = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return multiGuestVoiceWaveAnimationConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestVoiceWaveAnimationConfig multiGuestVoiceWaveAnimationConfig = (MultiGuestVoiceWaveAnimationConfig) obj;
        if (multiGuestVoiceWaveAnimationConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("loop_count");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestVoiceWaveAnimationConfig.loopCount));
        r2.LJJIFFI("frame_duration_ms");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestVoiceWaveAnimationConfig.frameDurationMs));
        r2.LJII();
    }
}
