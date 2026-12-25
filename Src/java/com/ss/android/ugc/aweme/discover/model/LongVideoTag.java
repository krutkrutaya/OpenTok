package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LongVideoTag implements Serializable {

    @03EW("tag_word")
    public String tagWord = "";

    @03EW("tag_bg_img")
    public String tagBgImg = "";

    @03EW("tag_word_color")
    public String tagWordColor = "";

    public final String getTagBgImg() {
        return this.tagBgImg;
    }

    public final String getTagWord() {
        return this.tagWord;
    }

    public final String getTagWordColor() {
        return this.tagWordColor;
    }

    public final void setTagBgImg(String str) {
        this.tagBgImg = str;
    }

    public final void setTagWord(String str) {
        this.tagWord = str;
    }

    public final void setTagWordColor(String str) {
        this.tagWordColor = str;
    }
}
