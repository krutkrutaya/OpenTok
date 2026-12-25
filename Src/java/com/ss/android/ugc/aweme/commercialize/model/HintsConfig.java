package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class HintsConfig implements Serializable {

    @03EW("short_hints")
    public final List<String> shortHints;

    @03EW("ask_question")
    public final String textChain;

    @03EW("title")
    public final String title;

    public HintsConfig() {
        this(null, null, null);
    }

    public HintsConfig(String str, String str2, List<String> list) {
        this.title = str;
        this.textChain = str2;
        this.shortHints = list;
    }

    public final List<String> getShortHints() {
        return this.shortHints;
    }

    public final String getTextChain() {
        return this.textChain;
    }

    public final String getTitle() {
        return this.title;
    }
}
