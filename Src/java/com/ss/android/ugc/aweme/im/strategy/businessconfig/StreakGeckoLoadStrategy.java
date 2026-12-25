package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StreakGeckoLoadStrategy {

    @03EW("streak_cold_start")
    public final List<String> coldStartLoadChannel;

    @03EW("streak_show_lazy_load")
    public final List<String> lazyLoadChannel;

    public StreakGeckoLoadStrategy(List<String> list, List<String> list2) {
        this.coldStartLoadChannel = list;
        this.lazyLoadChannel = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakGeckoLoadStrategy)) {
            return false;
        }
        StreakGeckoLoadStrategy streakGeckoLoadStrategy = (StreakGeckoLoadStrategy) obj;
        return Intrinsics.LJI(this.coldStartLoadChannel, streakGeckoLoadStrategy.coldStartLoadChannel) && Intrinsics.LJI(this.lazyLoadChannel, streakGeckoLoadStrategy.lazyLoadChannel);
    }

    public final int hashCode() {
        List<String> list = this.coldStartLoadChannel;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.lazyLoadChannel;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakGeckoLoadStrategy(coldStartLoadChannel=");
        sbLIZ.append(this.coldStartLoadChannel);
        sbLIZ.append(", lazyLoadChannel=");
        sbLIZ.append(this.lazyLoadChannel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
