package com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.newbot;

import X.03EW;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SearchTakoNewBotLandingPageData implements Serializable {
    public static final int $stable = 8;

    @03EW("landing_page_hint")
    public final String landingPageHint;

    @03EW("placeholder_sources")
    public final Map<String, String> placeholderSources;

    @03EW("full_rich_text_content")
    public final String richMessage;

    public SearchTakoNewBotLandingPageData() {
        this("", "", new LinkedHashMap());
    }

    public SearchTakoNewBotLandingPageData(String str, String str2, Map<String, String> map) {
        this.richMessage = str;
        this.landingPageHint = str2;
        this.placeholderSources = map;
    }
}
