package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCollaborativeLiveLogParamsSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveCollaborativeLiveLogParamsSetting_Config_OptTypeAdapter extends TypeAdapter<LiveCollaborativeLiveLogParamsSetting.Config> {
    public final Gson LIZ;

    public LiveCollaborativeLiveLogParamsSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        LiveCollaborativeLiveLogParamsSetting.Config config = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            config = new LiveCollaborativeLiveLogParamsSetting.Config(0304.LJIIJJI(new String[]{"livesdk_live_play", "livesdk_watch_onemin", "livesdk_live_duration"}));
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                if (!Intrinsics.LJI(r5.LJJL(), "event_whitelist")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    config.setEventWhitelist(08mY.LIZ(this.LIZ, r5, String.class));
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return config;
    }

    public final void write(03qO r4, Object obj) {
        LiveCollaborativeLiveLogParamsSetting.Config config = (LiveCollaborativeLiveLogParamsSetting.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("event_whitelist");
        08mY.LIZLLL(this.LIZ, r4, config.getEventWhitelist(), String.class);
        r4.LJII();
    }
}
