package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ConfigSettingsParams_OptTypeAdapter extends TypeAdapter<ConfigSettingsParams> {
    public final Gson LIZ;

    public ConfigSettingsParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final ConfigSettingsParams read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        ConfigSettingsParams configSettingsParams = new ConfigSettingsParams(3600L, 3, 5, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2146711571:
                        if (!strLJJL.equals("refresh_delay_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configSettingsParams.refreshDelayTime = c03fc.LJJIZ();
                            break;
                        }
                    case -1119967263:
                        if (!strLJJL.equals("enable_force_request_when_daily_gift_expired")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configSettingsParams.enableForceReq = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -436485067:
                        if (!strLJJL.equals("task_info_request_fail_retry_times")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configSettingsParams.requestRetryTimes = c03fc.LJJIZ();
                            break;
                        }
                    case 782888003:
                        if (!strLJJL.equals("seconds_to_start_request_next_day_task")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configSettingsParams.timeCanRequestNextDay = c03fc.LJJJJZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return configSettingsParams;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, ConfigSettingsParams configSettingsParams) throws IOException {
        ConfigSettingsParams configSettingsParams2 = configSettingsParams;
        if (configSettingsParams2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("seconds_to_start_request_next_day_task");
        c198703qO.LJJJJZ(configSettingsParams2.timeCanRequestNextDay);
        c198703qO.LJJIFFI("task_info_request_fail_retry_times");
        c198703qO.LJJLIIIIJ(Integer.valueOf(configSettingsParams2.requestRetryTimes));
        c198703qO.LJJIFFI("refresh_delay_time");
        c198703qO.LJJLIIIIJ(Integer.valueOf(configSettingsParams2.refreshDelayTime));
        c198703qO.LJJIFFI("enable_force_request_when_daily_gift_expired");
        c198703qO.LJJLIIIJ(configSettingsParams2.enableForceReq);
        c198703qO.LJII();
    }
}
