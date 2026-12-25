package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGamePauseSeiModel_OptTypeAdapter extends TypeAdapter<LiveGamePauseSeiModel> {
    public final Gson LIZ;

    public LiveGamePauseSeiModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGamePauseSeiModel liveGamePauseSeiModel = new LiveGamePauseSeiModel(false, false, 1000L, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2031256823:
                        if (!strLJJL.equals("is_audience_enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGamePauseSeiModel.setAudienceEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case -1829571483:
                        if (!strLJJL.equals("im_fallback_enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGamePauseSeiModel.setImFallbackEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 334194680:
                        if (!strLJJL.equals("is_anchor_enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGamePauseSeiModel.setAnchorEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 687512055:
                        if (!strLJJL.equals("time_interval")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGamePauseSeiModel.setTimeInterval(r9.LJJJJZ());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveGamePauseSeiModel;
    }

    public final void write(03qO r3, Object obj) {
        LiveGamePauseSeiModel liveGamePauseSeiModel = (LiveGamePauseSeiModel) obj;
        if (liveGamePauseSeiModel == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("is_audience_enable");
        r3.LJJLIIIJ(liveGamePauseSeiModel.isAudienceEnable());
        r3.LJJIFFI("is_anchor_enable");
        r3.LJJLIIIJ(liveGamePauseSeiModel.isAnchorEnable());
        r3.LJJIFFI("time_interval");
        r3.LJJJJZ(liveGamePauseSeiModel.getTimeInterval());
        r3.LJJIFFI("im_fallback_enable");
        r3.LJJLIIIJ(liveGamePauseSeiModel.getImFallbackEnable());
        r3.LJII();
    }
}
