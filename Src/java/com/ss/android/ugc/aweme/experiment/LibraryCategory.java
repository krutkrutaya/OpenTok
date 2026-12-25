package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LibraryCategory {
    public static final int $stable = 0;

    @03EW("image")
    public final String image;

    @03EW("query")
    public final String query;

    @03EW("title")
    public final String title;

    public LibraryCategory() {
        this("", "", "");
    }

    public LibraryCategory(String str, String str2, String str3) {
        this.title = str;
        this.query = str2;
        this.image = str3;
    }
}
