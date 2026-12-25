package com.ss.android.ugc.aweme.ecommerce.search.lynx.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DynamicData {

    @03EW("card_type")
    public final int cardType;

    @03EW("dynamic_data")
    public final DynamicPatch dynamicPatch;

    public DynamicData(int i, DynamicPatch dynamicPatch) {
        this.cardType = i;
        this.dynamicPatch = dynamicPatch;
    }
}
