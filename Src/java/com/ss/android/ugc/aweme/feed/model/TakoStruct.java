package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TakoStruct implements Serializable {

    @03EW("tako_sug_word_list")
    public List<TakoSugWordList> sugWordList;

    @03EW("word_hint")
    public String wordHint;

    public TakoStruct() {
        this(null, null);
    }

    public TakoStruct(List<TakoSugWordList> list, String str) {
        this.sugWordList = list;
        this.wordHint = str;
    }

    public final void setSugWordList(List<TakoSugWordList> list) {
        this.sugWordList = list;
    }
}
