package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedCardConfig implements Serializable {

    @C03EW("tt_plus_card_frequency_cap")
    public final Integer cardFrequencyCap;

    @C03EW("tt_plus_card_req_gap_max")
    public final Integer cardReqGapMax;

    @C03EW("tt_plus_card_req_gap_min")
    public final Integer cardReqGapMin;

    @C03EW("tt_plus_card_slot_id")
    public final Integer cardType;

    public FeedCardConfig() {
        this(null, null, null, null);
    }

    public FeedCardConfig(Integer num, Integer num2, Integer num3, Integer num4) {
        this.cardType = num;
        this.cardFrequencyCap = num2;
        this.cardReqGapMin = num3;
        this.cardReqGapMax = num4;
    }
}
