package com.ss.android.ugc.aweme.poi.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PoiLeaderboardAnimationConfig {
    public static final int $stable = 8;

    @03EW("eu")
    public final Map<String, String> euUrls;

    @03EW("row")
    public final Map<String, String> rowUrls;

    @03EW("timeout")
    public final long timeout;

    @03EW("us")
    public final Map<String, String> usUrls;

    public PoiLeaderboardAnimationConfig() {
        this(null, null, null, Mp4ScreenVideoLoadTimeout.CONTROL);
    }

    public PoiLeaderboardAnimationConfig(Map<String, String> map, Map<String, String> map2, Map<String, String> map3, long j) {
        this.rowUrls = map;
        this.usUrls = map2;
        this.euUrls = map3;
        this.timeout = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiLeaderboardAnimationConfig)) {
            return false;
        }
        PoiLeaderboardAnimationConfig poiLeaderboardAnimationConfig = (PoiLeaderboardAnimationConfig) obj;
        return Intrinsics.LJI(this.rowUrls, poiLeaderboardAnimationConfig.rowUrls) && Intrinsics.LJI(this.usUrls, poiLeaderboardAnimationConfig.usUrls) && Intrinsics.LJI(this.euUrls, poiLeaderboardAnimationConfig.euUrls) && this.timeout == poiLeaderboardAnimationConfig.timeout;
    }

    public int hashCode() {
        Map<String, String> map = this.rowUrls;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, String> map2 = this.usUrls;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, String> map3 = this.euUrls;
        return ((iHashCode2 + (map3 != null ? map3.hashCode() : 0)) * 31) + 00fM.S2(this.timeout);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiLeaderboardAnimationConfig(rowUrls=");
        sbLIZ.append(this.rowUrls);
        sbLIZ.append(", usUrls=");
        sbLIZ.append(this.usUrls);
        sbLIZ.append(", euUrls=");
        sbLIZ.append(this.euUrls);
        sbLIZ.append(", timeout=");
        sbLIZ.append(this.timeout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
