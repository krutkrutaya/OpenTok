package com.ss.android.ugc.aweme.ml.impl.kairos;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C70490Ayx;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class KairosNextOpenPredictConfig {
    public static final C70490Ayx Companion = new Object() { // from class: X.0Ayx
    };

    @03EW("background_debounce_seconds")
    public final int backgroundDebounceSeconds;

    @03EW("early_bias_percent")
    public final int earlyBiasPercent;

    @03EW("enable")
    public final boolean enable;

    @03EW("scene_name")
    public final String sceneName;

    public KairosNextOpenPredictConfig() {
        this(false, "kairos_casper_next_open_predict", 15, 0);
    }

    public KairosNextOpenPredictConfig(boolean z, String str, int i, int i2) {
        this.enable = z;
        this.sceneName = str;
        this.backgroundDebounceSeconds = i;
        this.earlyBiasPercent = i2;
    }

    public final KairosNextOpenPredictConfig copy(boolean z, String str, int i, int i2) {
        return new KairosNextOpenPredictConfig(z, str, i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KairosNextOpenPredictConfig)) {
            return false;
        }
        KairosNextOpenPredictConfig kairosNextOpenPredictConfig = (KairosNextOpenPredictConfig) obj;
        return this.enable == kairosNextOpenPredictConfig.enable && Intrinsics.LJI(this.sceneName, kairosNextOpenPredictConfig.sceneName) && this.backgroundDebounceSeconds == kairosNextOpenPredictConfig.backgroundDebounceSeconds && this.earlyBiasPercent == kairosNextOpenPredictConfig.earlyBiasPercent;
    }

    public int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + this.sceneName.hashCode()) * 31) + this.backgroundDebounceSeconds) * 31) + this.earlyBiasPercent;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KairosNextOpenPredictConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sceneName=");
        sbLIZ.append(this.sceneName);
        sbLIZ.append(", backgroundDebounceSeconds=");
        sbLIZ.append(this.backgroundDebounceSeconds);
        sbLIZ.append(", earlyBiasPercent=");
        sbLIZ.append(this.earlyBiasPercent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
