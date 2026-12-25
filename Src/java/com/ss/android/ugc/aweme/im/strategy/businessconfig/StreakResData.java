package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StreakResData {

    @03EW("path")
    public final String bundle;

    @03EW("channel")
    public final String channel;

    @03EW("type")
    public final String type;

    public StreakResData(String str, String str2, String str3) {
        this.type = str;
        this.channel = str2;
        this.bundle = str3;
    }

    public final boolean LIZ() {
        String str;
        String str2 = this.channel;
        return str2 != null && str2.length() > 0 && (str = this.bundle) != null && str.length() > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakResData)) {
            return false;
        }
        StreakResData streakResData = (StreakResData) obj;
        return Intrinsics.LJI(this.type, streakResData.type) && Intrinsics.LJI(this.channel, streakResData.channel) && Intrinsics.LJI(this.bundle, streakResData.bundle);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.channel;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bundle;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakResData(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(", bundle=");
        sbLIZ.append(this.bundle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
