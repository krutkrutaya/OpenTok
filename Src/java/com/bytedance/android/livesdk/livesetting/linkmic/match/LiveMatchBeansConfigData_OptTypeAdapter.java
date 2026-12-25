package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchBeansConfigData_OptTypeAdapter extends TypeAdapter<LiveMatchBeansConfigData> {
    public final Gson LIZ;

    public LiveMatchBeansConfigData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r19) {
        if (r19.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMatchBeansConfigData liveMatchBeansConfigData = new LiveMatchBeansConfigData(false, true, 2, 3, 3, 5, 1, 3L, 10L, 180L, 0.2f, "7401143682998473217");
        r19.LIZIZ();
        while (r19.LJJIIZ()) {
            String strLJJL = r19.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1974455318:
                        if (!strLJJL.equals("settlement_duration")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.settlement_duration = r19.LJJIZ();
                            break;
                        }
                    case -1736534600:
                        if (!strLJJL.equals("score_sync_period")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.score_sync_period = r19.LJJIZ();
                            break;
                        }
                    case -1609594047:
                        if (!strLJJL.equals("enabled")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.anchor_enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue();
                            break;
                        }
                    case -1031702085:
                        if (!strLJJL.equals("sei_result_waiting_max_duration")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.sei_result_waiting_max_duration = r19.LJJJJZ();
                            break;
                        }
                    case -810883302:
                        if (!strLJJL.equals("volume")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.volume = (float) r19.LJJIJL();
                            break;
                        }
                    case -173560802:
                        if (!strLJJL.equals("audience_enable")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.audience_enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue();
                            break;
                        }
                    case -47226778:
                        if (!strLJJL.equals("final_score_send_interval")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.final_score_send_interval = r19.LJJIZ();
                            break;
                        }
                    case 11675616:
                        if (!strLJJL.equals("final_score_send_max_counts")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.final_score_send_max_counts = r19.LJJIZ();
                            break;
                        }
                    case 369668199:
                        if (!strLJJL.equals("score_message_repeat_times")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.score_message_repeat_times = r19.LJJIZ();
                            break;
                        }
                    case 887294447:
                        if (!strLJJL.equals("final_score_message_waiting_max_duration")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.final_score_message_waiting_max_duration = r19.LJJJJZ();
                            break;
                        }
                    case 906658625:
                        if (!strLJJL.equals("game_duration")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.game_duration = r19.LJJJJZ();
                            break;
                        }
                    case 1234537196:
                        if (!strLJJL.equals("resource_id")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchBeansConfigData.catch_beans_resource_id = r19.LJJLIIIJL();
                            break;
                        }
                }
            }
            r19.LJLLLL();
        }
        r19.LJII();
        return liveMatchBeansConfigData;
    }

    public final void write(03qO r3, Object obj) {
        LiveMatchBeansConfigData liveMatchBeansConfigData = (LiveMatchBeansConfigData) obj;
        if (liveMatchBeansConfigData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(liveMatchBeansConfigData.anchor_enabled);
        r3.LJJIFFI("audience_enable");
        r3.LJJLIIIJ(liveMatchBeansConfigData.audience_enabled);
        r3.LJJIFFI("score_sync_period");
        r3.LJJLIIIIJ(Integer.valueOf(liveMatchBeansConfigData.score_sync_period));
        r3.LJJIFFI("score_message_repeat_times");
        r3.LJJLIIIIJ(Integer.valueOf(liveMatchBeansConfigData.score_message_repeat_times));
        r3.LJJIFFI("final_score_send_max_counts");
        r3.LJJLIIIIJ(Integer.valueOf(liveMatchBeansConfigData.final_score_send_max_counts));
        r3.LJJIFFI("settlement_duration");
        r3.LJJLIIIIJ(Integer.valueOf(liveMatchBeansConfigData.settlement_duration));
        r3.LJJIFFI("final_score_send_interval");
        r3.LJJLIIIIJ(Integer.valueOf(liveMatchBeansConfigData.final_score_send_interval));
        r3.LJJIFFI("final_score_message_waiting_max_duration");
        r3.LJJJJZ(liveMatchBeansConfigData.final_score_message_waiting_max_duration);
        r3.LJJIFFI("sei_result_waiting_max_duration");
        r3.LJJJJZ(liveMatchBeansConfigData.sei_result_waiting_max_duration);
        r3.LJJIFFI("game_duration");
        r3.LJJJJZ(liveMatchBeansConfigData.game_duration);
        r3.LJJIFFI("volume");
        r3.LJJLIIIIJ(Float.valueOf(liveMatchBeansConfigData.volume));
        r3.LJJIFFI("resource_id");
        r3.LJJIJL(liveMatchBeansConfigData.catch_beans_resource_id);
        r3.LJII();
    }
}
