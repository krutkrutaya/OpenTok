package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewerWishesConfig_ViewerWishesConfigModel_OptTypeAdapter extends TypeAdapter<ViewerWishesConfig.ViewerWishesConfigModel> {
    public final Gson LIZ;

    public ViewerWishesConfig_ViewerWishesConfigModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ViewerWishesConfig.ViewerWishesConfigModel viewerWishesConfigModel = new ViewerWishesConfig.ViewerWishesConfigModel(true, true, 30, 3);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2094989913:
                        if (!strLJJL.equals("live_viewer_wishes_anchor_enabled")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            viewerWishesConfigModel.anchorEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case -2044679690:
                        if (!strLJJL.equals("live_viewer_wishes_audience_enabled")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            viewerWishesConfigModel.audienceEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case -1974455318:
                        if (!strLJJL.equals("settlement_duration")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            viewerWishesConfigModel.settlementDuration = r5.LJJIZ();
                            break;
                        }
                    case 1608103474:
                        if (!strLJJL.equals("result_display_sec")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            viewerWishesConfigModel.resultDisplaySec = r5.LJJIZ();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return viewerWishesConfigModel;
    }

    public final void write(03qO r2, Object obj) {
        ViewerWishesConfig.ViewerWishesConfigModel viewerWishesConfigModel = (ViewerWishesConfig.ViewerWishesConfigModel) obj;
        if (viewerWishesConfigModel == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_viewer_wishes_audience_enabled");
        r2.LJJLIIIJ(viewerWishesConfigModel.audienceEnabled);
        r2.LJJIFFI("live_viewer_wishes_anchor_enabled");
        r2.LJJLIIIJ(viewerWishesConfigModel.anchorEnabled);
        r2.LJJIFFI("result_display_sec");
        r2.LJJLIIIIJ(Integer.valueOf(viewerWishesConfigModel.resultDisplaySec));
        r2.LJJIFFI("settlement_duration");
        r2.LJJLIIIIJ(Integer.valueOf(viewerWishesConfigModel.settlementDuration));
        r2.LJII();
    }
}
