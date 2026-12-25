package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.LiveSelfMemberMessageShowConfigSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSelfMemberMessageShowConfigSetting_LiveSelfMessageShowConfig_OptTypeAdapter extends TypeAdapter<LiveSelfMemberMessageShowConfigSetting.LiveSelfMessageShowConfig> {
    public final Object read(03FC r4) {
        LiveSelfMemberMessageShowConfigSetting.LiveSelfMessageShowConfig liveSelfMessageShowConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveSelfMessageShowConfig = new LiveSelfMemberMessageShowConfigSetting.LiveSelfMessageShowConfig(0L);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "delay")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveSelfMessageShowConfig.delay = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveSelfMessageShowConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveSelfMemberMessageShowConfigSetting.LiveSelfMessageShowConfig liveSelfMessageShowConfig = (LiveSelfMemberMessageShowConfigSetting.LiveSelfMessageShowConfig) obj;
        if (liveSelfMessageShowConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("delay");
        r3.LJJJJZ(liveSelfMessageShowConfig.delay);
        r3.LJII();
    }
}
