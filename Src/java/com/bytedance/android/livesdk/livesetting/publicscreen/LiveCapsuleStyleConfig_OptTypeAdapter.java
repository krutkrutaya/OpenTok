package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCapsuleStyleConfig_OptTypeAdapter extends TypeAdapter<LiveCapsuleStyleConfig> {
    public final Gson LIZ;

    public LiveCapsuleStyleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCapsuleStyleConfig liveCapsuleStyleConfig = new LiveCapsuleStyleConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "capsule_style_config")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveCapsuleStyleConfig.capsuleStyleItemConfig = (LiveCapsuleStyleItemConfig) this.LIZ.LJIIJ(LiveCapsuleStyleItemConfig.class).read(r4);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "multi_strategy_capsule_style_config")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveCapsuleStyleConfig.multiStrategyCapsuleStyleConfig = (LiveCapsuleStyleItemConfig) this.LIZ.LJIIJ(LiveCapsuleStyleItemConfig.class).read(r4);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveCapsuleStyleConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveCapsuleStyleConfig liveCapsuleStyleConfig = (LiveCapsuleStyleConfig) obj;
        if (liveCapsuleStyleConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("capsule_style_config");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveCapsuleStyleItemConfig.class);
        typeAdapterLJIIJ.write(r3, liveCapsuleStyleConfig.capsuleStyleItemConfig);
        r3.LJJIFFI("multi_strategy_capsule_style_config");
        typeAdapterLJIIJ.write(r3, liveCapsuleStyleConfig.multiStrategyCapsuleStyleConfig);
        r3.LJII();
    }
}
