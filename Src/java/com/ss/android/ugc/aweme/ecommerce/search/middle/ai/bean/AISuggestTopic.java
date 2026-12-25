package com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AISuggestTopic {

    @03EW("score")
    public final Double score;

    @03EW("source")
    public final String source;

    @03EW("suggest_id")
    public final String suggestId;

    @03EW("title")
    public final String title;

    public AISuggestTopic() {
        this(null, null, null, null);
    }

    public AISuggestTopic(String str, String str2, String str3, Double d) {
        this.title = str;
        this.source = str2;
        this.suggestId = str3;
        this.score = d;
    }
}
