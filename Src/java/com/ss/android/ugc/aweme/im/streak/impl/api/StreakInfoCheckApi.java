package com.ss.android.ugc.aweme.im.streak.impl.api;

import X.064S;
import X.06ts;
import X.06uW;
import X.1Yzm;
import X.C225970vxt;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface StreakInfoCheckApi {
    public static final C225970vxt LIZ = C225970vxt.LIZ;

    @06ts("/tiktok/v1/im/streaks/compare")
    064S<1Yzm> checkStreakInfo(@06uW StreakCompareParams streakCompareParams);
}
