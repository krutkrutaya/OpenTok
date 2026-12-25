package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LeaderboardMapSeriesLogo implements Serializable {
    public static final int $stable = 0;

    @03EW("dark_mode_url")
    public final String darkModeUrl;

    @03EW("image_url")
    public final String imageUrl;

    public LeaderboardMapSeriesLogo() {
        this(null, null);
    }

    public LeaderboardMapSeriesLogo(String str, String str2) {
        this.imageUrl = str;
        this.darkModeUrl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapSeriesLogo)) {
            return false;
        }
        LeaderboardMapSeriesLogo leaderboardMapSeriesLogo = (LeaderboardMapSeriesLogo) obj;
        return Intrinsics.LJI(this.imageUrl, leaderboardMapSeriesLogo.imageUrl) && Intrinsics.LJI(this.darkModeUrl, leaderboardMapSeriesLogo.darkModeUrl);
    }

    public int hashCode() {
        String str = this.imageUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.darkModeUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapSeriesLogo(imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", darkModeUrl=");
        sbLIZ.append(this.darkModeUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
