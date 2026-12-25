package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BadgeRedDotStrongToWeakCfg {

    @03EW("enable")
    public final Boolean enable;

    @03EW("strong_duration")
    public final Long strongDuration;

    public BadgeRedDotStrongToWeakCfg(Boolean bool, Long l) {
        this.enable = bool;
        this.strongDuration = l;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BadgeRedDotStrongToWeakCfg(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", strongDuration=");
        sbLIZ.append(this.strongDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
