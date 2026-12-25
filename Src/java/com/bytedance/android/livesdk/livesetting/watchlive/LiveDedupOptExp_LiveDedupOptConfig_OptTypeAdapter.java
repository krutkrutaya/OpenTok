package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveDedupOptExp_LiveDedupOptConfig_OptTypeAdapter extends TypeAdapter<LiveDedupOptExp.LiveDedupOptConfig> {
    public final Gson LIZ;

    public LiveDedupOptExp_LiveDedupOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveDedupOptExp.LiveDedupOptConfig liveDedupOptConfig = new LiveDedupOptExp.LiveDedupOptConfig(false, false, 20, false, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveDedupOptConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 124472189:
                        if (!strLJJL.equals("save_feature_when_leave_room")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveDedupOptConfig.saveFeatureWhenLeaveRoom = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 355137277:
                        if (!strLJJL.equals("cacheForColdBoot")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveDedupOptConfig.cacheForColdBoot = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1099134828:
                        if (!strLJJL.equals("consume_record_size")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveDedupOptConfig.consumeRecordSize = r9.LJJIZ();
                            break;
                        }
                    case 1287462488:
                        if (!strLJJL.equals("unread_disable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveDedupOptConfig.unreadDisable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveDedupOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveDedupOptExp.LiveDedupOptConfig liveDedupOptConfig = (LiveDedupOptExp.LiveDedupOptConfig) obj;
        if (liveDedupOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveDedupOptConfig.enable);
        r2.LJJIFFI("unread_disable");
        r2.LJJLIIIJ(liveDedupOptConfig.unreadDisable);
        r2.LJJIFFI("consume_record_size");
        r2.LJJLIIIIJ(Integer.valueOf(liveDedupOptConfig.consumeRecordSize));
        r2.LJJIFFI("cacheForColdBoot");
        r2.LJJLIIIJ(liveDedupOptConfig.cacheForColdBoot);
        r2.LJJIFFI("save_feature_when_leave_room");
        r2.LJJLIIIJ(liveDedupOptConfig.saveFeatureWhenLeaveRoom);
        r2.LJII();
    }
}
