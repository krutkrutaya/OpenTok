package com.ss.android.ugc.aweme.feed.lynxcard.dynamic;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RealTimeCardModel {

    @03EW("card_insert_results")
    public List<CardInsertResultInfo> cardInsertResults;

    @03EW("feed_card")
    public Aweme feedCard;

    public RealTimeCardModel() {
        this(null, null);
    }

    public RealTimeCardModel(List<CardInsertResultInfo> list, Aweme aweme) {
        this.cardInsertResults = list;
        this.feedCard = aweme;
    }
}
