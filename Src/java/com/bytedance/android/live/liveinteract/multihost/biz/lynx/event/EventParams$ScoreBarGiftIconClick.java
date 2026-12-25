package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EventParams$ScoreBarGiftIconClick {

    @03EW("is_self_team")
    public final boolean isSelfTeam;

    public EventParams$ScoreBarGiftIconClick(boolean z) {
        this.isSelfTeam = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EventParams$ScoreBarGiftIconClick) && this.isSelfTeam == ((EventParams$ScoreBarGiftIconClick) obj).isSelfTeam;
    }

    public final int hashCode() {
        return 00fM.T2(this.isSelfTeam);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarGiftIconClick(isSelfTeam=");
        sbLIZ.append(this.isSelfTeam);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
