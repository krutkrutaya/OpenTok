package com.ss.android.ugc.aweme.explore.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreVideoPreloadSceneConfig {

    @03EW("delay_time_second")
    public final Double delayTimeSecond;

    @03EW("enable")
    public final Boolean enable;

    @03EW("preload_audio_count")
    public final Integer preloadAudioCount;

    @03EW("preload_audio_size_kbs")
    public final Integer preloadAudioSizeKBs;

    @03EW("preload_video_count")
    public final Integer preloadVideoCount;

    @03EW("preload_video_size_kbs")
    public final Integer preloadVideoSizeKBs;

    @03EW("wait_image_preload_max_second")
    public final Double waitImagePreloadMaxSecond;

    public ExploreVideoPreloadSceneConfig() {
        this(null, null, null, null, null, null, null);
    }

    public ExploreVideoPreloadSceneConfig(Boolean bool, Double d, Integer num, Integer num2, Integer num3, Integer num4, Double d2) {
        this.enable = bool;
        this.delayTimeSecond = d;
        this.preloadVideoCount = num;
        this.preloadVideoSizeKBs = num2;
        this.preloadAudioCount = num3;
        this.preloadAudioSizeKBs = num4;
        this.waitImagePreloadMaxSecond = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreVideoPreloadSceneConfig)) {
            return false;
        }
        ExploreVideoPreloadSceneConfig exploreVideoPreloadSceneConfig = (ExploreVideoPreloadSceneConfig) obj;
        return Intrinsics.LJI(this.enable, exploreVideoPreloadSceneConfig.enable) && Intrinsics.LJI(this.delayTimeSecond, exploreVideoPreloadSceneConfig.delayTimeSecond) && Intrinsics.LJI(this.preloadVideoCount, exploreVideoPreloadSceneConfig.preloadVideoCount) && Intrinsics.LJI(this.preloadVideoSizeKBs, exploreVideoPreloadSceneConfig.preloadVideoSizeKBs) && Intrinsics.LJI(this.preloadAudioCount, exploreVideoPreloadSceneConfig.preloadAudioCount) && Intrinsics.LJI(this.preloadAudioSizeKBs, exploreVideoPreloadSceneConfig.preloadAudioSizeKBs) && Intrinsics.LJI(this.waitImagePreloadMaxSecond, exploreVideoPreloadSceneConfig.waitImagePreloadMaxSecond);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Double d = this.delayTimeSecond;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.preloadVideoCount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.preloadVideoSizeKBs;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.preloadAudioCount;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.preloadAudioSizeKBs;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Double d2 = this.waitImagePreloadMaxSecond;
        return iHashCode6 + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreVideoPreloadSceneConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", delayTimeSecond=");
        sbLIZ.append(this.delayTimeSecond);
        sbLIZ.append(", preloadVideoCount=");
        sbLIZ.append(this.preloadVideoCount);
        sbLIZ.append(", preloadVideoSizeKBs=");
        sbLIZ.append(this.preloadVideoSizeKBs);
        sbLIZ.append(", preloadAudioCount=");
        sbLIZ.append(this.preloadAudioCount);
        sbLIZ.append(", preloadAudioSizeKBs=");
        sbLIZ.append(this.preloadAudioSizeKBs);
        sbLIZ.append(", waitImagePreloadMaxSecond=");
        sbLIZ.append(this.waitImagePreloadMaxSecond);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
