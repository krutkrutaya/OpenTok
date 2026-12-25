package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class Keyword implements Serializable {

    @03EW("content")
    public String content;

    @03EW("font_path")
    public final String font;

    @03EW("min_match_length")
    public final Long minMatchLength;

    public Keyword() {
        this(null, null, null);
    }

    public Keyword(String str, String str2, Long l) {
        this.content = str;
        this.font = str2;
        this.minMatchLength = l;
    }

    public final void setContent(String str) {
        this.content = str;
    }
}
