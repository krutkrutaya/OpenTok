package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PriceInfo implements Serializable {

    @03EW("diamond_id")
    public long diamondId;

    @03EW("iap_id")
    public String iapId = "";

    @03EW("price_in_usd")
    public String priceInUsd = "";

    public final long getDiamondId() {
        return this.diamondId;
    }

    public final String getIapId() {
        return this.iapId;
    }

    public final String getPriceInUsd() {
        return this.priceInUsd;
    }

    public final void setDiamondId(long j) {
        this.diamondId = j;
    }

    public final void setIapId(String str) {
        this.iapId = str;
    }

    public final void setPriceInUsd(String str) {
        this.priceInUsd = str;
    }
}
