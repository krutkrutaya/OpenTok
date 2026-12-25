package com.ss.android.ugc.aweme.tako.multiconversation.sug.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSugTitleText {

    @03EW("title_double_line_main_title")
    public final String titleDoubleLineMainTitle;

    @03EW("title_double_line_sub_title")
    public final String titleDoubleLineSubTitle;

    @03EW("title_single_line")
    public final String titleSingleLine;

    public TakoSugTitleText() {
        this(null, null, null);
    }

    public TakoSugTitleText(String str, String str2, String str3) {
        this.titleSingleLine = str;
        this.titleDoubleLineMainTitle = str2;
        this.titleDoubleLineSubTitle = str3;
    }
}
