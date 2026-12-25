package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveGiftDowngradeConfig_OptTypeAdapter extends TypeAdapter<LiveGiftDowngradeConfig> {
    public final Gson LIZ;

    public LiveGiftDowngradeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveGiftDowngradeConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveGiftDowngradeConfig liveGiftDowngradeConfig = new LiveGiftDowngradeConfig(null, null, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1077756671) {
                    if (iHashCode != 101609) {
                        if (iHashCode == 1040573901 && strLJJL.equals("overload_score")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                liveGiftDowngradeConfig.overloadScoreConfig = (DowngradeDimensionConfig) this.LIZ.LJIIJ(DowngradeDimensionConfig.class).read(c03fc);
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("fps")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            liveGiftDowngradeConfig.fpsConfig = (DowngradeDimensionConfig) this.LIZ.LJIIJ(DowngradeDimensionConfig.class).read(c03fc);
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("memory")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        liveGiftDowngradeConfig.memoryConfig = (DowngradeDimensionConfig) this.LIZ.LJIIJ(DowngradeDimensionConfig.class).read(c03fc);
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveGiftDowngradeConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveGiftDowngradeConfig liveGiftDowngradeConfig) throws IOException {
        LiveGiftDowngradeConfig liveGiftDowngradeConfig2 = liveGiftDowngradeConfig;
        if (liveGiftDowngradeConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("fps");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(DowngradeDimensionConfig.class);
        typeAdapterLJIIJ.write(c198703qO, liveGiftDowngradeConfig2.fpsConfig);
        c198703qO.LJJIFFI("memory");
        typeAdapterLJIIJ.write(c198703qO, liveGiftDowngradeConfig2.memoryConfig);
        c198703qO.LJJIFFI("overload_score");
        typeAdapterLJIIJ.write(c198703qO, liveGiftDowngradeConfig2.overloadScoreConfig);
        c198703qO.LJII();
    }
}
