package com.bytedance.android.livesdk.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.setting.LiveInteractViewGoneSettingV2;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractViewGoneSettingV2_Config_OptTypeAdapter extends TypeAdapter<LiveInteractViewGoneSettingV2.Config> {
    public final Gson LIZ;

    public LiveInteractViewGoneSettingV2_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInteractViewGoneSettingV2.Config config = new LiveInteractViewGoneSettingV2.Config(false, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "gone_view_mask")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                config.goneViewMask = Integer.valueOf(r4.LJJIZ());
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveInteractViewGoneSettingV2.Config config = (LiveInteractViewGoneSettingV2.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(config.enable);
        r2.LJJIFFI("gone_view_mask");
        r2.LJJLIIIIJ(config.goneViewMask);
        r2.LJII();
    }
}
