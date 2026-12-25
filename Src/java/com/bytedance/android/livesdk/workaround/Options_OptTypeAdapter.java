package com.bytedance.android.livesdk.workaround;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class Options_OptTypeAdapter extends TypeAdapter<Options> {
    public final Gson LIZ;

    public Options_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r35) {
        if (r35.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Options options = new Options(false, false, false, false, false, false, false, 0304.LJIIJJI(new String[]{"sm-j260m", "sm-j260f", "sm-a260f", "sm-g570m", "sm-a260g", "sm-g950f", "cph 1901"}), 0304.LJIIJJI(new String[]{"rmx3231", "sm-j400f", "tecno bd4", "nokia c01 plus", "sm-j400m", "zte blade a31 plus", "sm-a032f", "sm-a032m", "i85", "blu g52l", "sky elite n55max", "noolah_mobile p11", "sm-j410g", "sm-j410f", "sm-j260mu", "moto e5 play", "sm-j260m", "samsung-sm-j327a", "sm-j327w", "tfy-lx2", "cma-lx2", "tfy-lx3", "cma-lx3", "hey-w09", "any-lx3", "tfy-lx1", "redmi 8a", "redmi 7a", "redmi 8a dual", "lm-k200"}));
        r35.LIZIZ();
        while (r35.LJJIIZ()) {
            String strLJJL = r35.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1392036013:
                        if (!strLJJL.equals("hardware_block_models")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            options.hardwareBlockModels = 08mY.LIZ(this.LIZ, r35, String.class);
                            break;
                        }
                    case -1148453277:
                        if (!strLJJL.equals("enable_preview_card")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            options.optEnablePreviewPositionChange = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue();
                            break;
                        }
                    case -902400149:
                        if (!strLJJL.equals("further_position_change")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            options.optFurtherPositionChange = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue();
                            break;
                        }
                    case -356100148:
                        if (!strLJJL.equals("remove_trans_logic")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            options.removeTransLogic = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue();
                            break;
                        }
                    case -182341896:
                        if (!strLJJL.equals("other_plan")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            options.optOtherPlan = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue();
                            break;
                        }
                    case 88371590:
                        if (!strLJJL.equals("enable_view_root_surface_judge")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            options.enableViewRootJudge = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue();
                            break;
                        }
                    case 1571791017:
                        if (!strLJJL.equals("surfaceview_block_models")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            options.surfaceviewBlockModels = 08mY.LIZ(this.LIZ, r35, String.class);
                            break;
                        }
                    case 1918273414:
                        if (!strLJJL.equals("position_change")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            options.optPositionChange = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue();
                            break;
                        }
                    case 1941746047:
                        if (!strLJJL.equals("enable_live_inner")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            options.optEnablePositionChange = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue();
                            break;
                        }
                }
            }
            r35.LJLLLL();
        }
        r35.LJII();
        return options;
    }

    public final void write(03qO r4, Object obj) {
        Options options = (Options) obj;
        if (options == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("position_change");
        r4.LJJLIIIJ(options.optPositionChange);
        r4.LJJIFFI("further_position_change");
        r4.LJJLIIIJ(options.optFurtherPositionChange);
        r4.LJJIFFI("other_plan");
        r4.LJJLIIIJ(options.optOtherPlan);
        r4.LJJIFFI("enable_live_inner");
        r4.LJJLIIIJ(options.optEnablePositionChange);
        r4.LJJIFFI("enable_preview_card");
        r4.LJJLIIIJ(options.optEnablePreviewPositionChange);
        r4.LJJIFFI("remove_trans_logic");
        r4.LJJLIIIJ(options.removeTransLogic);
        r4.LJJIFFI("enable_view_root_surface_judge");
        r4.LJJLIIIJ(options.enableViewRootJudge);
        r4.LJJIFFI("hardware_block_models");
        08mY.LIZLLL(this.LIZ, r4, options.hardwareBlockModels, String.class);
        r4.LJJIFFI("surfaceview_block_models");
        08mY.LIZLLL(this.LIZ, r4, options.surfaceviewBlockModels, String.class);
        r4.LJII();
    }
}
