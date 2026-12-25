package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.im.streak.api.StreakShareInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StreakShareInfoResponse extends BaseStreakResponse {

    @03EW("share_info")
    public final StreakShareInfo streakShareInfo;

    public StreakShareInfoResponse() {
        this(null);
    }

    public StreakShareInfoResponse(StreakShareInfo streakShareInfo) {
        super(null, null, null);
        this.streakShareInfo = streakShareInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreakShareInfoResponse) && Intrinsics.LJI(this.streakShareInfo, ((StreakShareInfoResponse) obj).streakShareInfo);
    }

    public final int hashCode() {
        StreakShareInfo streakShareInfo = this.streakShareInfo;
        if (streakShareInfo == null) {
            return 0;
        }
        return streakShareInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakShareInfoResponse(streakShareInfo=");
        sbLIZ.append(this.streakShareInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
