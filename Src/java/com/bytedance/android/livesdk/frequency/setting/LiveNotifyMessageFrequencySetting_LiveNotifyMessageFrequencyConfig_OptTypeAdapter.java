package com.bytedance.android.livesdk.frequency.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.frequency.setting.LiveNotifyMessageFrequencySetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveNotifyMessageFrequencySetting_LiveNotifyMessageFrequencyConfig_OptTypeAdapter extends TypeAdapter<LiveNotifyMessageFrequencySetting.LiveNotifyMessageFrequencyConfig> {
    public final Gson LIZ;

    public LiveNotifyMessageFrequencySetting_LiveNotifyMessageFrequencyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveNotifyMessageFrequencySetting.LiveNotifyMessageFrequencyConfig liveNotifyMessageFrequencyConfig = new LiveNotifyMessageFrequencySetting.LiveNotifyMessageFrequencyConfig(Boolean.FALSE, 30000L, 0L, 10, 5000, 2, false, false);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2053934205:
                        if (!strLJJL.equals("min_report_interval")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveNotifyMessageFrequencyConfig.reportMinIntervalMs = r14.LJJIZ();
                            break;
                        }
                    case -1923001892:
                        if (!strLJJL.equals("report_cache_max")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveNotifyMessageFrequencyConfig.reportInfoMaxLength = r14.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveNotifyMessageFrequencyConfig.enable = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14);
                            break;
                        }
                    case -1104942223:
                        if (!strLJJL.equals("enable_capsule")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveNotifyMessageFrequencyConfig.enableCapsule = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -576436362:
                        if (!strLJJL.equals("report_interval_random_delay")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveNotifyMessageFrequencyConfig.reportIntervalRandomDelayMs = r14.LJJJJZ();
                            break;
                        }
                    case -166503568:
                        if (!strLJJL.equals("report_interval")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveNotifyMessageFrequencyConfig.reportIntervalMs = r14.LJJJJZ();
                            break;
                        }
                    case 780314379:
                        if (!strLJJL.equals("report_max_fail_times")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveNotifyMessageFrequencyConfig.reportMaxFailTimes = r14.LJJIZ();
                            break;
                        }
                    case 785048264:
                        if (!strLJJL.equals("enable_bubble")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveNotifyMessageFrequencyConfig.enableBubble = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return liveNotifyMessageFrequencyConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveNotifyMessageFrequencySetting.LiveNotifyMessageFrequencyConfig liveNotifyMessageFrequencyConfig = (LiveNotifyMessageFrequencySetting.LiveNotifyMessageFrequencyConfig) obj;
        if (liveNotifyMessageFrequencyConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJL(liveNotifyMessageFrequencyConfig.enable);
        r3.LJJIFFI("report_interval");
        r3.LJJJJZ(liveNotifyMessageFrequencyConfig.reportIntervalMs);
        r3.LJJIFFI("report_interval_random_delay");
        r3.LJJJJZ(liveNotifyMessageFrequencyConfig.reportIntervalRandomDelayMs);
        r3.LJJIFFI("report_cache_max");
        r3.LJJLIIIIJ(Integer.valueOf(liveNotifyMessageFrequencyConfig.reportInfoMaxLength));
        r3.LJJIFFI("min_report_interval");
        r3.LJJLIIIIJ(Integer.valueOf(liveNotifyMessageFrequencyConfig.reportMinIntervalMs));
        r3.LJJIFFI("report_max_fail_times");
        r3.LJJLIIIIJ(Integer.valueOf(liveNotifyMessageFrequencyConfig.reportMaxFailTimes));
        r3.LJJIFFI("enable_bubble");
        r3.LJJLIIIJ(liveNotifyMessageFrequencyConfig.enableBubble);
        r3.LJJIFFI("enable_capsule");
        r3.LJJLIIIJ(liveNotifyMessageFrequencyConfig.enableCapsule);
        r3.LJII();
    }
}
