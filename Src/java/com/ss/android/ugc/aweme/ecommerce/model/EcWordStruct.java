package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcWordStruct implements Serializable {

    @03EW("word")
    public String word = "";

    @03EW("word_id")
    public String wordId = "";

    @03EW("info")
    public String info = "";

    public final String getInfo() {
        return this.info;
    }

    public final String getWord() {
        return this.word;
    }

    public final String getWordId() {
        return this.wordId;
    }

    public final void setInfo(String str) {
        this.info = str;
    }

    public final void setWord(String str) {
        this.word = str;
    }

    public final void setWordId(String str) {
        this.wordId = str;
    }
}
