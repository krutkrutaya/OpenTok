package com.ss.android.ugc.aweme.aigc.quality.mob.business;

import X.03BU;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AIGCEntranceHasCameo {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{0, 1, 2, 3, 4});

    public static int LIZ(int i) {
        if (LIZ.contains(Integer.valueOf(i))) {
            return i;
        }
        return 0;
    }
}
