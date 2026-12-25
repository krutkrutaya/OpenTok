package com.ss.android.ugc.aweme.now;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NowPostConsumptionInfo implements Serializable {

    @03EW("blur_type")
    public int blurType;

    @03EW("forced_visibility")
    public NowForcedVisibility nowForcedVisibility;

    public NowPostConsumptionInfo() {
        this(null, 0);
    }

    public NowPostConsumptionInfo(NowForcedVisibility nowForcedVisibility, int i) {
        this.nowForcedVisibility = nowForcedVisibility;
        this.blurType = i;
    }
}
