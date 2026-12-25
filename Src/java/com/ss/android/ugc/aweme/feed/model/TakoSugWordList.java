package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoSugWordList implements Serializable {

    @03EW("ext_pass")
    public String extPass;

    @03EW("word")
    public String word;

    public TakoSugWordList() {
        this("", "");
    }

    public TakoSugWordList(String str, String str2) {
        this.word = str;
        this.extPass = str2;
    }

    public final void setExtPass(String str) {
        this.extPass = str;
    }

    public final void setWord(String str) {
        this.word = str;
    }
}
