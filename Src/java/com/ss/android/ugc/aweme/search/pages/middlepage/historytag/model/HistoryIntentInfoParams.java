package com.ss.android.ugc.aweme.search.pages.middlepage.historytag.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.UserIntentExtra;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HistoryIntentInfoParams {

    @03EW("intent_type")
    public final Integer historyIntentType;

    @03EW("user_intent_extra")
    public final UserIntentExtra userIntentExtra;

    public HistoryIntentInfoParams() {
        this(null, null);
    }

    public HistoryIntentInfoParams(Integer num, UserIntentExtra userIntentExtra) {
        this.historyIntentType = num;
        this.userIntentExtra = userIntentExtra;
    }
}
