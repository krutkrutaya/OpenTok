package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsAutoExpandBioConfig_OptTypeAdapter extends TypeAdapter<LivePcsAutoExpandBioConfig> {
    public final Gson LIZ;

    public LivePcsAutoExpandBioConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        LivePcsAutoExpandBioConfig livePcsAutoExpandBioConfig = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            livePcsAutoExpandBioConfig = new LivePcsAutoExpandBioConfig(true, 0.5f);
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                if (Intrinsics.LJI(strLJJL, "enabled")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        livePcsAutoExpandBioConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "height_threshold")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    livePcsAutoExpandBioConfig.heightThreshold = (float) r5.LJJIJL();
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return livePcsAutoExpandBioConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePcsAutoExpandBioConfig livePcsAutoExpandBioConfig = (LivePcsAutoExpandBioConfig) obj;
        if (livePcsAutoExpandBioConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enabled");
        r2.LJJLIIIJ(livePcsAutoExpandBioConfig.enabled);
        r2.LJJIFFI("height_threshold");
        r2.LJJLIIIIJ(Float.valueOf(livePcsAutoExpandBioConfig.heightThreshold));
        r2.LJII();
    }
}
