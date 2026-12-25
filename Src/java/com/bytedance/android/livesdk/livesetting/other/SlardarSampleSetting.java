package com.bytedance.android.livesdk.livesetting.other;

import X.02y4;
import X.04jJ;
import android.text.TextUtils;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.model.SlardarSample;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.text.w;

@SettingsKey("live_slardar_log_sample_report")
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SlardarSampleSetting {
    public static boolean isHasSetOffline;
    public static boolean isOffline;
    public static final SlardarSampleSetting INSTANCE = new SlardarSampleSetting();
    public static double randomSampleVale = -1.0d;
    public static final SlardarSample DEFAULT = new SlardarSample();
    public static final int $stable = 8;

    private final boolean getOffline() {
        if (!isHasSetOffline) {
            isOffline = 04jJ.LIZJ(IHostAppContext.class).isOffline();
            isHasSetOffline = true;
        }
        return isOffline;
    }

    private final SlardarSample getSampleData() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        SlardarSample slardarSample = DEFAULT;
        SlardarSample slardarSample2 = (SlardarSample) settingsManager.getValueSafely("live_slardar_log_sample_report", slardarSample);
        return slardarSample2 != null ? slardarSample2 : slardarSample;
    }

    private final boolean isExperiment() {
        return getSampleData().isExperiment;
    }

    public final boolean isReport(String str, double d) {
        if (!TextUtils.isEmpty(str) && isExperiment() && !isOffline) {
            Double d2 = getSampleData().sampleList.get(str);
            if (d2 != null) {
                d = d2.doubleValue();
            }
            if (d <= 0.0d) {
                return false;
            }
            if (randomSampleVale < 0.0d) {
                randomSampleVale = ThreadLocalRandom.current().nextDouble();
            }
            if (randomSampleVale >= d) {
                return false;
            }
        }
        return true;
    }

    public final boolean isSampleReportSlardar(String str, double d) {
        if (TextUtils.isEmpty(str) || !isExperiment() || getOffline()) {
            return true;
        }
        if (str == null || !w.LJJIIZ(str, "ttlive_", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        return isReport(str, d);
    }
}
