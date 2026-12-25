package com.ss.android.ugc.aweme.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.BotConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchSummaryModel {

    @03EW("bot_config")
    public final BotConfig botConfig;

    @03EW("text")
    public final String summary;

    public SearchSummaryModel() {
        this(null, null);
    }

    public SearchSummaryModel(String str, BotConfig botConfig) {
        this.summary = str;
        this.botConfig = botConfig;
    }
}
