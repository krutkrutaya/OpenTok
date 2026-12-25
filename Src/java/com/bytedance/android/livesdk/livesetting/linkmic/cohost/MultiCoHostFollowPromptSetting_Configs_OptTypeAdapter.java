package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostFollowPromptSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiCoHostFollowPromptSetting_Configs_OptTypeAdapter extends TypeAdapter<MultiCoHostFollowPromptSetting.Configs> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiCoHostFollowPromptSetting.Configs configs = new MultiCoHostFollowPromptSetting.Configs(10000L, 3);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "auto_dismiss_time_ms")) {
                if (r6.LJLIIIL() != 03FE.NULL) {
                    configs.autoDismissTimeMs = r6.LJJJJZ();
                } else {
                    r6.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "max_show_time_per_room")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() != 03FE.NULL) {
                configs.maxShowTimePerRoom = r6.LJJIZ();
            } else {
                r6.LJJLIIIJ();
            }
        }
        r6.LJII();
        return configs;
    }

    public final void write(03qO r3, Object obj) {
        MultiCoHostFollowPromptSetting.Configs configs = (MultiCoHostFollowPromptSetting.Configs) obj;
        if (configs == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("auto_dismiss_time_ms");
        r3.LJJJJZ(configs.autoDismissTimeMs);
        r3.LJJIFFI("max_show_time_per_room");
        r3.LJJLIIIIJ(Integer.valueOf(configs.maxShowTimePerRoom));
        r3.LJII();
    }
}
