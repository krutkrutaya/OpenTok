package com.ss.android.ugc.aweme.ecommercelive.common.container.lynxcard;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LynxCardEventParams {

    @03EW("action_type")
    public final Integer actionType;

    @03EW("animation_end_time")
    public final String animationEndTime;

    public LynxCardEventParams() {
        this(null, null);
    }

    public LynxCardEventParams(Integer num, String str) {
        this.actionType = num;
        this.animationEndTime = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxCardEventParams(actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", animationEndTime=");
        sbLIZ.append(this.animationEndTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
