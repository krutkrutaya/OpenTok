package com.bytedance.ies.sdk.widgets;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LayeredElementConfig_OptTypeAdapter extends TypeAdapter<LayeredElementConfig> {
    public final Gson gson;

    public LayeredElementConfig_OptTypeAdapter(Gson gson) {
        this.gson = gson;
    }

    /* renamed from: read, reason: merged with bridge method [inline-methods] */
    public LayeredElementConfig m113read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LayeredElementConfig layeredElementConfig = new LayeredElementConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "guideline_indicator_enabled")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    layeredElementConfig.guidelineIndicatorEnabled = ((Boolean) this.gson.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "animation_duration")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                layeredElementConfig.animationDuration = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return layeredElementConfig;
    }

    public void write(03qO r3, LayeredElementConfig layeredElementConfig) {
        if (layeredElementConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("guideline_indicator_enabled");
        r3.LJJLIIIJ(layeredElementConfig.guidelineIndicatorEnabled);
        r3.LJJIFFI("animation_duration");
        r3.LJJJJZ(layeredElementConfig.animationDuration);
        r3.LJII();
    }
}
