package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AdaptFeatureConfig_OptTypeAdapter extends TypeAdapter<AdaptFeatureConfig> {
    public final Gson LIZ;

    public AdaptFeatureConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final AdaptFeatureConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        AdaptFeatureConfig adaptFeatureConfig = new AdaptFeatureConfig(false, null, 3, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    adaptFeatureConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "adapt_key_list")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                adaptFeatureConfig.setAdaptKeyList(C606208mY.LIZ(this.LIZ, c03fc, String.class));
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return adaptFeatureConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, AdaptFeatureConfig adaptFeatureConfig) throws IOException {
        AdaptFeatureConfig adaptFeatureConfig2 = adaptFeatureConfig;
        if (adaptFeatureConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(adaptFeatureConfig2.getEnable());
        c198703qO.LJJIFFI("adapt_key_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, adaptFeatureConfig2.getAdaptKeyList(), String.class);
        c198703qO.LJII();
    }
}
