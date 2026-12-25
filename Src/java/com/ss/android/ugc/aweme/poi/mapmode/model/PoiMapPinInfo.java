package com.ss.android.ugc.aweme.poi.mapmode.model;

import X.02y4;
import X.03EW;
import X.C11Q3;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapPinInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("display_text")
    public final String displayText;

    @03EW("leaderboard_info")
    public final PoiLeaderboardInfo leaderboardInfo;

    @03EW("pin_type")
    public final Integer pinType;

    public PoiMapPinInfo() {
        this(null, null, null);
    }

    public PoiMapPinInfo(Integer num, String str, PoiLeaderboardInfo poiLeaderboardInfo) {
        this.pinType = num;
        this.displayText = str;
        this.leaderboardInfo = poiLeaderboardInfo;
    }

    public final C11Q3 getPinType() {
        Integer num = this.pinType;
        if (num != null && num.intValue() == 5) {
            return this.leaderboardInfo != null ? C11Q3.LEADERBOARD : C11Q3.NONE;
        }
        String str = this.displayText;
        if (str == null || str.length() == 0) {
            return C11Q3.NONE;
        }
        Integer num2 = this.pinType;
        if (num2 != null) {
            if (num2.intValue() == 1) {
                return C11Q3.CHART;
            }
            if (num2.intValue() == 2) {
                return C11Q3.FAVORITE;
            }
            if (num2.intValue() == 3) {
                return C11Q3.HIGHLIGHT;
            }
            if (num2.intValue() == 4) {
                return C11Q3.TRUST;
            }
        }
        return C11Q3.NONE;
    }

    public int hashCode() {
        Integer num = this.pinType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.displayText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PoiLeaderboardInfo poiLeaderboardInfo = this.leaderboardInfo;
        return iHashCode2 + (poiLeaderboardInfo != null ? poiLeaderboardInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapPinInfo(pinType=");
        sbLIZ.append(this.pinType);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", leaderboardInfo=");
        sbLIZ.append(this.leaderboardInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
