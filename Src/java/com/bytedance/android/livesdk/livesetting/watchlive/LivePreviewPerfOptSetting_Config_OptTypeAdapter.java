package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewPerfOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewPerfOptSetting_Config_OptTypeAdapter extends TypeAdapter<LivePreviewPerfOptSetting.Config> {
    public final Gson LIZ;

    public LivePreviewPerfOptSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePreviewPerfOptSetting.Config config = new LivePreviewPerfOptSetting.Config(true, true, false, true, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1743268035:
                        if (!strLJJL.equals("enable_pcs_decoration_lazy_load")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.enablePcsDecorationLazyLoad = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -1679480788:
                        if (!strLJJL.equals("disable_top_and_bottom_mask_widget")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.disableTopAndBottomMaskWidget = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -1105453266:
                        if (!strLJJL.equals("enable_preview_pull_strategy_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.enablePreviewPullStrategyOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -471256572:
                        if (!strLJJL.equals("enable_pull_stream_data_json_parse_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.enablePullStreamDataJsonParseOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 2112858174:
                        if (!strLJJL.equals("disable_preview_decoration")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.disablePreviewDecoration = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LivePreviewPerfOptSetting.Config config = (LivePreviewPerfOptSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_pull_stream_data_json_parse_opt");
        r2.LJJLIIIJ(config.enablePullStreamDataJsonParseOpt);
        r2.LJJIFFI("disable_top_and_bottom_mask_widget");
        r2.LJJLIIIJ(config.disableTopAndBottomMaskWidget);
        r2.LJJIFFI("enable_pcs_decoration_lazy_load");
        r2.LJJLIIIJ(config.enablePcsDecorationLazyLoad);
        r2.LJJIFFI("enable_preview_pull_strategy_opt");
        r2.LJJLIIIJ(config.enablePreviewPullStrategyOpt);
        r2.LJJIFFI("disable_preview_decoration");
        r2.LJJLIIIJ(config.disablePreviewDecoration);
        r2.LJII();
    }
}
