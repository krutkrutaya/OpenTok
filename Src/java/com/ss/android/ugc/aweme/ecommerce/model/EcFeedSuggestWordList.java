package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcFeedSuggestWordList implements Serializable {

    @03EW("ttec_suggest_words")
    public List<EcSuggestWordStruct> suggestWords;

    public final List<EcSuggestWordStruct> getSuggestWords() {
        return this.suggestWords;
    }

    public final void setSuggestWords(List<EcSuggestWordStruct> list) {
        this.suggestWords = list;
    }
}
