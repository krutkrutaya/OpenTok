package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSFeedCardInsetConfig$LSCardConfig {

    @03EW("card_type")
    public final Integer cardType;

    @03EW("sub_card_type")
    public final List<String> subCardType;

    public LSFeedCardInsetConfig$LSCardConfig() {
        this(null, null);
    }

    public LSFeedCardInsetConfig$LSCardConfig(Integer num, List<String> list) {
        this.cardType = num;
        this.subCardType = list;
    }
}
