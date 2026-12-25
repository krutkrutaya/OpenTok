package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MusicSearchGeneralConfig {

    @03EW("music_search_general_algo_enabled")
    public final boolean musicSearchGeneralAlgoEnabled;

    @03EW("music_search_suggested_queries_algo_enabled")
    public final boolean musicSearchSuggestedQueriesAlgoEnabled;

    @03EW("music_search_suggested_queries_design")
    public final int musicSearchSuggestedQueriesDesign;

    @03EW("music_search_suggested_queries_enabled")
    public final boolean musicSearchSuggestedQueriesEnabled;

    public MusicSearchGeneralConfig() {
        this(false, false, false, 0);
    }

    public MusicSearchGeneralConfig(boolean z, boolean z2, boolean z3, int i) {
        this.musicSearchGeneralAlgoEnabled = z;
        this.musicSearchSuggestedQueriesEnabled = z2;
        this.musicSearchSuggestedQueriesAlgoEnabled = z3;
        this.musicSearchSuggestedQueriesDesign = i;
    }
}
