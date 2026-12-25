package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RandomMatchConfig_OptTypeAdapter extends TypeAdapter<RandomMatchConfig> {
    public final Gson LIZ;

    public RandomMatchConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RandomMatchConfig randomMatchConfig = new RandomMatchConfig(0, 0.0d, false, 0.0d, false, 0.0d);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1893212917:
                        if (!strLJJL.equals("enable_deduplication_optimize")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            randomMatchConfig.enableDeduplicationOptimize = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -948440624:
                        if (!strLJJL.equals("room_match_timeout_duration")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            randomMatchConfig.roomMatchTimeoutDuration = r13.LJJIJL();
                            break;
                        }
                    case -236248657:
                        if (!strLJJL.equals("top_module_room_match_type")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            randomMatchConfig.topModuleRoomMatchType = r13.LJJIZ();
                            break;
                        }
                    case -38629987:
                        if (!strLJJL.equals("enable_enter_room_after_timeout")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            randomMatchConfig.enableEnterRoomAfterTimeout = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 135917111:
                        if (!strLJJL.equals("match_success_expire_time")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            randomMatchConfig.matchSuccessExpireTime = r13.LJJIJL();
                            break;
                        }
                    case 1024916906:
                        if (!strLJJL.equals("fetch_match_room_interval")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            randomMatchConfig.fetchMatchRoomInterval = r13.LJJIJL();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return randomMatchConfig;
    }

    public final void write(03qO r3, Object obj) {
        RandomMatchConfig randomMatchConfig = (RandomMatchConfig) obj;
        if (randomMatchConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("top_module_room_match_type");
        r3.LJJLIIIIJ(Integer.valueOf(randomMatchConfig.topModuleRoomMatchType));
        r3.LJJIFFI("room_match_timeout_duration");
        r3.LJJIZ(randomMatchConfig.roomMatchTimeoutDuration);
        r3.LJJIFFI("enable_enter_room_after_timeout");
        r3.LJJLIIIJ(randomMatchConfig.enableEnterRoomAfterTimeout);
        r3.LJJIFFI("fetch_match_room_interval");
        r3.LJJIZ(randomMatchConfig.fetchMatchRoomInterval);
        r3.LJJIFFI("enable_deduplication_optimize");
        r3.LJJLIIIJ(randomMatchConfig.enableDeduplicationOptimize);
        r3.LJJIFFI("match_success_expire_time");
        r3.LJJIZ(randomMatchConfig.matchSuccessExpireTime);
        r3.LJII();
    }
}
