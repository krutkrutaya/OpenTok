package com.bytedance.android.livesdk.livesetting.clientai;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MpuClientAIParams_OptTypeAdapter extends TypeAdapter<MpuClientAIParams> {
    public final Gson LIZ;

    public MpuClientAIParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MpuClientAIParams mpuClientAIParams = new MpuClientAIParams(null, 0L, 0L, 0L, 15, null);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -773885218:
                        if (!strLJJL.equals("match_score_report_start")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            mpuClientAIParams.scoreReportStart = r13.LJJJJZ();
                            break;
                        }
                    case -513747898:
                        if (!strLJJL.equals("match_time_left_special_moment")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            mpuClientAIParams.matchTimeLiftSpecialMoment = 08mY.LIZ(this.LIZ, r13, Long.TYPE);
                            break;
                        }
                    case 1119019378:
                        if (!strLJJL.equals("match_score_change_frequency_control")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            mpuClientAIParams.scoreChangeFrequencyControl = r13.LJJJJZ();
                            break;
                        }
                    case 1281861207:
                        if (!strLJJL.equals("match_score_report_end")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            mpuClientAIParams.scoreReportEnd = r13.LJJJJZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return mpuClientAIParams;
    }

    public final void write(03qO r4, Object obj) {
        MpuClientAIParams mpuClientAIParams = (MpuClientAIParams) obj;
        if (mpuClientAIParams == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("match_time_left_special_moment");
        08mY.LIZLLL(this.LIZ, r4, mpuClientAIParams.matchTimeLiftSpecialMoment, Long.TYPE);
        r4.LJJIFFI("match_score_change_frequency_control");
        r4.LJJJJZ(mpuClientAIParams.scoreChangeFrequencyControl);
        r4.LJJIFFI("match_score_report_start");
        r4.LJJJJZ(mpuClientAIParams.scoreReportStart);
        r4.LJJIFFI("match_score_report_end");
        r4.LJJJJZ(mpuClientAIParams.scoreReportEnd);
        r4.LJII();
    }
}
