package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CheckBattleInfoConfig_OptTypeAdapter extends TypeAdapter<CheckBattleInfoConfig> {
    public final Gson LIZ;

    public CheckBattleInfoConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final CheckBattleInfoConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        CheckBattleInfoConfig checkBattleInfoConfig = new CheckBattleInfoConfig(false, 1.5f, 1, 2, 2, 2);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1838563601:
                        if (!strLJJL.equals("avg_settling_message_cost")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            checkBattleInfoConfig.avg_settling_message_cost = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -929001209:
                        if (!strLJJL.equals("retry_duration_when_enter")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            checkBattleInfoConfig.retry_duration_when_enter = c03fc.LJJIZ();
                            break;
                        }
                    case 289356666:
                        if (!strLJJL.equals("retry_count_when_enter")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            checkBattleInfoConfig.retry_count_when_enter = c03fc.LJJIZ();
                            break;
                        }
                    case 403958833:
                        if (!strLJJL.equals("retry_count_when_finish")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            checkBattleInfoConfig.retry_count_when_finish = c03fc.LJJIZ();
                            break;
                        }
                    case 1289570372:
                        if (!strLJJL.equals("retry_duration_when_finish")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            checkBattleInfoConfig.retry_duration_when_finish = c03fc.LJJIZ();
                            break;
                        }
                    case 1901962167:
                        if (!strLJJL.equals("avg_settling_cost")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            checkBattleInfoConfig.avg_settling_cost = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return checkBattleInfoConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, CheckBattleInfoConfig checkBattleInfoConfig) throws IOException {
        CheckBattleInfoConfig checkBattleInfoConfig2 = checkBattleInfoConfig;
        if (checkBattleInfoConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("avg_settling_cost");
        c198703qO.LJJLIIIJ(checkBattleInfoConfig2.avg_settling_cost);
        c198703qO.LJJIFFI("avg_settling_message_cost");
        c198703qO.LJJLIIIIJ(Float.valueOf(checkBattleInfoConfig2.avg_settling_message_cost));
        c198703qO.LJJIFFI("retry_count_when_enter");
        c198703qO.LJJLIIIIJ(Integer.valueOf(checkBattleInfoConfig2.retry_count_when_enter));
        c198703qO.LJJIFFI("retry_count_when_finish");
        c198703qO.LJJLIIIIJ(Integer.valueOf(checkBattleInfoConfig2.retry_count_when_finish));
        c198703qO.LJJIFFI("retry_duration_when_enter");
        c198703qO.LJJLIIIIJ(Integer.valueOf(checkBattleInfoConfig2.retry_duration_when_enter));
        c198703qO.LJJIFFI("retry_duration_when_finish");
        c198703qO.LJJLIIIIJ(Integer.valueOf(checkBattleInfoConfig2.retry_duration_when_finish));
        c198703qO.LJII();
    }
}
