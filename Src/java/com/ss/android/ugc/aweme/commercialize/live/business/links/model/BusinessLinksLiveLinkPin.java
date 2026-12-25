package com.ss.android.ugc.aweme.commercialize.live.business.links.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BusinessLinksLiveLinkPin {

    @03EW("action_type")
    public final String actionType;

    @03EW("card_data")
    public final CardData cardData;

    @03EW("count")
    public final int count;

    @03EW("live_status")
    public final String liveStatus;

    public BusinessLinksLiveLinkPin(String str, String str2, int i, CardData cardData) {
        this.actionType = str;
        this.liveStatus = str2;
        this.count = i;
        this.cardData = cardData;
    }
}
