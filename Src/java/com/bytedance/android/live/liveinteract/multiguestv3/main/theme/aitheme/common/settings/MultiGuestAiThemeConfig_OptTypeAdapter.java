package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MultiGuestAiThemeConfig_OptTypeAdapter extends TypeAdapter<MultiGuestAiThemeConfig> {
    public final Gson LIZ;

    public MultiGuestAiThemeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestAiThemeConfig multiGuestAiThemeConfig = new MultiGuestAiThemeConfig("7672814093127961351", 1, 3, 1, true);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1281257129:
                        if (!strLJJL.equals("generating_animation_opt_enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAiThemeConfig.setGeneratingAnimationOptEnable(r9.LJJIZ());
                            break;
                        }
                    case -822641411:
                        if (!strLJJL.equals("tech_switch")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAiThemeConfig.setTechSwitch(r9.LJJIZ());
                            break;
                        }
                    case 829331864:
                        if (!strLJJL.equals("not_add_value_to_sei_when_feature_un_using")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAiThemeConfig.setNotAddValueToSeiWhenFeatureUnUsing(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 1769642752:
                        if (!strLJJL.equals("template_id")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAiThemeConfig.setTemplateId(r9.LJJLIIIJL());
                            break;
                        }
                    case 1857491029:
                        if (!strLJJL.equals("max_concurrent_generation_count")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAiThemeConfig.setMaxConcurrentGenerationCount(r9.LJJIZ());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return multiGuestAiThemeConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestAiThemeConfig multiGuestAiThemeConfig = (MultiGuestAiThemeConfig) obj;
        if (multiGuestAiThemeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("template_id");
        r2.LJJIJL(multiGuestAiThemeConfig.getTemplateId());
        r2.LJJIFFI("tech_switch");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestAiThemeConfig.getTechSwitch()));
        r2.LJJIFFI("max_concurrent_generation_count");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestAiThemeConfig.getMaxConcurrentGenerationCount()));
        r2.LJJIFFI("generating_animation_opt_enable");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestAiThemeConfig.getGeneratingAnimationOptEnable()));
        r2.LJJIFFI("not_add_value_to_sei_when_feature_un_using");
        r2.LJJLIIIJ(multiGuestAiThemeConfig.getNotAddValueToSeiWhenFeatureUnUsing());
        r2.LJII();
    }
}
