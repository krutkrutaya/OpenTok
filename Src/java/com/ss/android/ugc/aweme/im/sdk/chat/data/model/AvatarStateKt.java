package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.0ELQ;
import X.0Eoa;
import X.0Lwq;
import X.0M8K;
import X.C46970HoW;
import X.C47620HpZ;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarStateKt {
    public static final boolean avatarVisibility(0Eoa r2, 0Eoa r3, boolean z, boolean z2) {
        if (C46970HoW.LJI(r2)) {
            if (!z2) {
                return false;
            }
            if (!0ELQ.LJJIIJZLJL(r3) && !z && !0M8K.LIZIZ(r2, r3) && !breaksSameUserVisualGroup(r3)) {
                return false;
            }
        } else if (!z && !0M8K.LIZIZ(r2, r3)) {
            return false;
        }
        return true;
    }

    public static final boolean breaksSameUserVisualGroup(0Eoa r4) {
        if (r4 == null) {
            return false;
        }
        if (0Lwq.LIZ(r4)) {
            return true;
        }
        Integer numLIZIZ = C47620HpZ.LIZIZ(r4);
        return numLIZIZ != null && numLIZIZ.intValue() == 2;
    }
}
