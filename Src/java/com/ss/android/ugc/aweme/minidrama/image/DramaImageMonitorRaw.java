package com.ss.android.ugc.aweme.minidrama.image;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DramaImageMonitorRaw {

    @03EW("enable")
    public final Boolean enable;

    @03EW("enable_scenes")
    public final List<String> enableScenes;

    @03EW("first_screen_config")
    public final DramaImageFirstScreenRaw firstScreenConfig;

    @03EW("low_quality_suspected_config")
    public final DramaImageLowQualityRaw lowQualitySuspectedConfig;

    @03EW("sample_rate")
    public final Double sampleRate;

    public DramaImageMonitorRaw() {
        this(null, null, null, null, null);
    }

    public DramaImageMonitorRaw(Boolean bool, Double d, List<String> list, DramaImageLowQualityRaw dramaImageLowQualityRaw, DramaImageFirstScreenRaw dramaImageFirstScreenRaw) {
        this.enable = bool;
        this.sampleRate = d;
        this.enableScenes = list;
        this.lowQualitySuspectedConfig = dramaImageLowQualityRaw;
        this.firstScreenConfig = dramaImageFirstScreenRaw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaImageMonitorRaw)) {
            return false;
        }
        DramaImageMonitorRaw dramaImageMonitorRaw = (DramaImageMonitorRaw) obj;
        return Intrinsics.LJI(this.enable, dramaImageMonitorRaw.enable) && Intrinsics.LJI(this.sampleRate, dramaImageMonitorRaw.sampleRate) && Intrinsics.LJI(this.enableScenes, dramaImageMonitorRaw.enableScenes) && Intrinsics.LJI(this.lowQualitySuspectedConfig, dramaImageMonitorRaw.lowQualitySuspectedConfig) && Intrinsics.LJI(this.firstScreenConfig, dramaImageMonitorRaw.firstScreenConfig);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Double d = this.sampleRate;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        List<String> list = this.enableScenes;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        DramaImageLowQualityRaw dramaImageLowQualityRaw = this.lowQualitySuspectedConfig;
        int iHashCode4 = (iHashCode3 + (dramaImageLowQualityRaw == null ? 0 : dramaImageLowQualityRaw.hashCode())) * 31;
        DramaImageFirstScreenRaw dramaImageFirstScreenRaw = this.firstScreenConfig;
        return iHashCode4 + (dramaImageFirstScreenRaw != null ? dramaImageFirstScreenRaw.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaImageMonitorRaw(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", enableScenes=");
        sbLIZ.append(this.enableScenes);
        sbLIZ.append(", lowQualitySuspectedConfig=");
        sbLIZ.append(this.lowQualitySuspectedConfig);
        sbLIZ.append(", firstScreenConfig=");
        sbLIZ.append(this.firstScreenConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
