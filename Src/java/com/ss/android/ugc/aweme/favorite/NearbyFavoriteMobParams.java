package com.ss.android.ugc.aweme.favorite;

import X.02y4;
import X.03EW;
import X.03nj;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NearbyFavoriteMobParams implements Serializable, 03nj {

    @03EW("enter_from")
    public final String enterFrom;

    public NearbyFavoriteMobParams() {
        this("");
    }

    public NearbyFavoriteMobParams(String str) {
        this.enterFrom = str;
    }

    public final NearbyFavoriteMobParams copy(String str) {
        return new NearbyFavoriteMobParams(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NearbyFavoriteMobParams) && Intrinsics.LJI(this.enterFrom, ((NearbyFavoriteMobParams) obj).enterFrom);
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public String getSourceId() {
        return "NearbyFavoriteMobParams";
    }

    public int hashCode() {
        return this.enterFrom.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyFavoriteMobParams(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
