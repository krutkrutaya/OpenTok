package com.ss.android.ugc.aweme.music.ab;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MusicSearchSuggestedQueriesModel {

    @03EW("suggested_queries")
    public final Map<String, String> suggestedQueries;

    public MusicSearchSuggestedQueriesModel() {
        this(null);
    }

    public MusicSearchSuggestedQueriesModel(Map<String, String> map) {
        this.suggestedQueries = map;
    }
}
