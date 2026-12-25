package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LeaderboardMapTagContent implements Serializable {
    public static final int $stable = 0;

    @03EW("common_text")
    public final String commonText;

    @03EW("opening_status")
    public final Integer openingStatus;

    public LeaderboardMapTagContent() {
        this(null, null);
    }

    public LeaderboardMapTagContent(String str, Integer num) {
        this.commonText = str;
        this.openingStatus = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapTagContent)) {
            return false;
        }
        LeaderboardMapTagContent leaderboardMapTagContent = (LeaderboardMapTagContent) obj;
        return Intrinsics.LJI(this.commonText, leaderboardMapTagContent.commonText) && Intrinsics.LJI(this.openingStatus, leaderboardMapTagContent.openingStatus);
    }

    public int hashCode() {
        String str = this.commonText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.openingStatus;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapTagContent(commonText=");
        sbLIZ.append(this.commonText);
        sbLIZ.append(", openingStatus=");
        sbLIZ.append(this.openingStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
