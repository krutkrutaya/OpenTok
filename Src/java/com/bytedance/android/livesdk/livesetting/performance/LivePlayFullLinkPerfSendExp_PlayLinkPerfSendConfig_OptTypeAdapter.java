package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayFullLinkPerfSendExp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePlayFullLinkPerfSendExp_PlayLinkPerfSendConfig_OptTypeAdapter extends TypeAdapter<LivePlayFullLinkPerfSendExp.PlayLinkPerfSendConfig> {
    public final Gson LIZ;

    public LivePlayFullLinkPerfSendExp_PlayLinkPerfSendConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LivePlayFullLinkPerfSendExp.PlayLinkPerfSendConfig playLinkPerfSendConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            playLinkPerfSendConfig = new LivePlayFullLinkPerfSendExp.PlayLinkPerfSendConfig(false, 15);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        playLinkPerfSendConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "collect_interval")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    playLinkPerfSendConfig.collectIntervalSec = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return playLinkPerfSendConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePlayFullLinkPerfSendExp.PlayLinkPerfSendConfig playLinkPerfSendConfig = (LivePlayFullLinkPerfSendExp.PlayLinkPerfSendConfig) obj;
        if (playLinkPerfSendConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(playLinkPerfSendConfig.isEnable);
        r2.LJJIFFI("collect_interval");
        r2.LJJLIIIIJ(Integer.valueOf(playLinkPerfSendConfig.collectIntervalSec));
        r2.LJII();
    }
}
