package com.ss.android.ugc.aweme.recommendationcard.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CardMaterials {

    @03EW("card_content")
    public final List<CardContent> cardContent;

    @03EW("feed_event_card_info")
    public final FeedEventCardInfo feedEventCardInfo;

    public CardMaterials(FeedEventCardInfo feedEventCardInfo, List<CardContent> list) {
        this.feedEventCardInfo = feedEventCardInfo;
        this.cardContent = list;
    }
}
