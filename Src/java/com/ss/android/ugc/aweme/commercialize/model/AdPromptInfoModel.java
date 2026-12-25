package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdPromptInfoModel implements Serializable {

    @03EW("button_strategy")
    public AdButtonStrategyModel buttonStrategy;

    @03EW("card_strategy")
    public AdCardStrategyModel cardStrategy;

    public AdPromptInfoModel() {
        this(null, null);
    }

    public AdPromptInfoModel(AdButtonStrategyModel adButtonStrategyModel, AdCardStrategyModel adCardStrategyModel) {
        this.buttonStrategy = adButtonStrategyModel;
        this.cardStrategy = adCardStrategyModel;
    }

    public final AdButtonStrategyModel getButtonStrategy() {
        return this.buttonStrategy;
    }

    public final AdCardStrategyModel getCardStrategy() {
        return this.cardStrategy;
    }

    public final void setButtonStrategy(AdButtonStrategyModel adButtonStrategyModel) {
        this.buttonStrategy = adButtonStrategyModel;
    }

    public final void setCardStrategy(AdCardStrategyModel adCardStrategyModel) {
        this.cardStrategy = adCardStrategyModel;
    }
}
