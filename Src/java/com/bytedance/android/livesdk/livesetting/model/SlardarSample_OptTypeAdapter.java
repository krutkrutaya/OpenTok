package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SlardarSample_OptTypeAdapter extends TypeAdapter<SlardarSample> {
    public final Gson LIZ;

    public SlardarSample_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SlardarSample slardarSample = new SlardarSample();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "live_slardar_is_sample_experiment")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    slardarSample.isExperiment = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "live_slardar_sample_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                slardarSample.sampleList = 08mY.LIZIZ(this.LIZ, r4, Double.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return slardarSample;
    }

    public final void write(03qO r4, Object obj) {
        SlardarSample slardarSample = (SlardarSample) obj;
        if (slardarSample == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_slardar_is_sample_experiment");
        r4.LJJLIIIJ(slardarSample.isExperiment);
        r4.LJJIFFI("live_slardar_sample_list");
        08mY.LJ(this.LIZ, r4, slardarSample.sampleList, Double.TYPE);
        r4.LJII();
    }
}
