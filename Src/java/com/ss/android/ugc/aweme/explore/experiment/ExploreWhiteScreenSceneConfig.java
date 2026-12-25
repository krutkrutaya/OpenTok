package com.ss.android.ugc.aweme.explore.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreWhiteScreenSceneConfig {

    @03EW("is_enable")
    public final Boolean isEnable;

    @03EW("need_load_bitmap")
    public final Boolean needLoadBitmap;

    @03EW("preload_image_count")
    public final Integer preloadImageCount;

    @03EW("preload_without_considering_network_quality")
    public final Boolean preloadWithoutConsideringNetworkQuality;

    public ExploreWhiteScreenSceneConfig() {
        this(null, null, null, null);
    }

    public ExploreWhiteScreenSceneConfig(Boolean bool, Boolean bool2, Boolean bool3, Integer num) {
        this.isEnable = bool;
        this.needLoadBitmap = bool2;
        this.preloadWithoutConsideringNetworkQuality = bool3;
        this.preloadImageCount = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreWhiteScreenSceneConfig)) {
            return false;
        }
        ExploreWhiteScreenSceneConfig exploreWhiteScreenSceneConfig = (ExploreWhiteScreenSceneConfig) obj;
        return Intrinsics.LJI(this.isEnable, exploreWhiteScreenSceneConfig.isEnable) && Intrinsics.LJI(this.needLoadBitmap, exploreWhiteScreenSceneConfig.needLoadBitmap) && Intrinsics.LJI(this.preloadWithoutConsideringNetworkQuality, exploreWhiteScreenSceneConfig.preloadWithoutConsideringNetworkQuality) && Intrinsics.LJI(this.preloadImageCount, exploreWhiteScreenSceneConfig.preloadImageCount);
    }

    public final int hashCode() {
        Boolean bool = this.isEnable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.needLoadBitmap;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.preloadWithoutConsideringNetworkQuality;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num = this.preloadImageCount;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreWhiteScreenSceneConfig(isEnable=");
        sbLIZ.append(this.isEnable);
        sbLIZ.append(", needLoadBitmap=");
        sbLIZ.append(this.needLoadBitmap);
        sbLIZ.append(", preloadWithoutConsideringNetworkQuality=");
        sbLIZ.append(this.preloadWithoutConsideringNetworkQuality);
        sbLIZ.append(", preloadImageCount=");
        sbLIZ.append(this.preloadImageCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
