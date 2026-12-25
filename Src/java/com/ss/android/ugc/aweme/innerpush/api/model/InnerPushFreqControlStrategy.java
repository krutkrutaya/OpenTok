package com.ss.android.ugc.aweme.innerpush.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InnerPushFreqControlStrategy implements Serializable {

    @03EW("ban_strategy")
    public final InnerPushBanStrategy banStrategy;

    @03EW("popup_limit_strategies")
    public final List<InnerPushPopupLimitStrategy> popupLimitStrategies;

    public InnerPushFreqControlStrategy() {
        this(null, null);
    }

    public InnerPushFreqControlStrategy(List<InnerPushPopupLimitStrategy> list, InnerPushBanStrategy innerPushBanStrategy) {
        this.popupLimitStrategies = list;
        this.banStrategy = innerPushBanStrategy;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerPushFreqControlStrategy(popupLimitStrategies=");
        sbLIZ.append(this.popupLimitStrategies);
        sbLIZ.append(", banStrategy=");
        sbLIZ.append(this.banStrategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
