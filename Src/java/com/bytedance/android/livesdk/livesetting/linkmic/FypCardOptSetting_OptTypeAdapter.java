package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FypCardOptSetting_OptTypeAdapter extends TypeAdapter<FypCardOptSetting> {
    public final Gson LIZ;

    public FypCardOptSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final FypCardOptSetting read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        FypCardOptSetting fypCardOptSetting = new FypCardOptSetting(false, false, false, false, 300L, false, 6.0f);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -854872680:
                        if (!strLJJL.equals("low_performance_score")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            fypCardOptSetting.lowPerformanceScore = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -641130627:
                        if (!strLJJL.equals("preload_opt")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            fypCardOptSetting.preloadOptEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 341980190:
                        if (!strLJJL.equals("layout_opt")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            fypCardOptSetting.layoutOptEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 363940571:
                        if (!strLJJL.equals("low_performance_animate_opt")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            fypCardOptSetting.lowPerformanceAnimateOptEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 449594544:
                        if (!strLJJL.equals("cache_expire_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            fypCardOptSetting.cacheExpireTime = c03fc.LJJJJZ();
                            break;
                        }
                    case 1548133946:
                        if (!strLJJL.equals("async_preload_opt")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            fypCardOptSetting.asyncPreloadOptEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1587932291:
                        if (!strLJJL.equals("pull_preload_opt")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            fypCardOptSetting.pullPreloadOptEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return fypCardOptSetting;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, FypCardOptSetting fypCardOptSetting) throws IOException {
        FypCardOptSetting fypCardOptSetting2 = fypCardOptSetting;
        if (fypCardOptSetting2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("layout_opt");
        c198703qO.LJJLIIIJ(fypCardOptSetting2.layoutOptEnable);
        c198703qO.LJJIFFI("preload_opt");
        c198703qO.LJJLIIIJ(fypCardOptSetting2.preloadOptEnable);
        c198703qO.LJJIFFI("async_preload_opt");
        c198703qO.LJJLIIIJ(fypCardOptSetting2.asyncPreloadOptEnable);
        c198703qO.LJJIFFI("pull_preload_opt");
        c198703qO.LJJLIIIJ(fypCardOptSetting2.pullPreloadOptEnable);
        c198703qO.LJJIFFI("cache_expire_time");
        c198703qO.LJJJJZ(fypCardOptSetting2.cacheExpireTime);
        c198703qO.LJJIFFI("low_performance_animate_opt");
        c198703qO.LJJLIIIJ(fypCardOptSetting2.lowPerformanceAnimateOptEnable);
        c198703qO.LJJIFFI("low_performance_score");
        c198703qO.LJJLIIIIJ(Float.valueOf(fypCardOptSetting2.lowPerformanceScore));
        c198703qO.LJII();
    }
}
