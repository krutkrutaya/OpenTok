package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcosystemPerceptionInfo implements Serializable {

    @03EW("eco_penalty_musk_layer_text")
    public final String penaltyMaskLayerText;

    @03EW("eco_penalty_result")
    public final Integer penaltyResult;

    @03EW("eco_penalty_source")
    public final Integer penaltySource;

    public EcosystemPerceptionInfo() {
        this(0, 0, null);
    }

    public EcosystemPerceptionInfo(Integer num, Integer num2, String str) {
        this.penaltySource = num;
        this.penaltyResult = num2;
        this.penaltyMaskLayerText = str;
    }

    public final PenaltyResultEnum getPenaltyResult() {
        return PenaltyResultEnum.Companion.fromInt(this.penaltyResult);
    }

    public final PenaltySourceEnum getPenaltySource() {
        return PenaltySourceEnum.Companion.fromInt(this.penaltySource);
    }
}
