package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InfeedSkylightConfig_OptTypeAdapter extends TypeAdapter<InfeedSkylightConfig> {
    public final Gson LIZ;

    public InfeedSkylightConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        InfeedSkylightConfig infeedSkylightConfig = new InfeedSkylightConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "refresh_interval")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    infeedSkylightConfig.refreshInterval = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "disable_anim")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                infeedSkylightConfig.disableAnim = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return infeedSkylightConfig;
    }

    public final void write(03qO r3, Object obj) {
        InfeedSkylightConfig infeedSkylightConfig = (InfeedSkylightConfig) obj;
        if (infeedSkylightConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("refresh_interval");
        r3.LJJJJZ(infeedSkylightConfig.refreshInterval);
        r3.LJJIFFI("disable_anim");
        r3.LJJLIIIJ(infeedSkylightConfig.disableAnim);
        r3.LJII();
    }
}
