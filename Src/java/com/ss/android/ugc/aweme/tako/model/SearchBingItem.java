package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchBingItem implements Serializable {
    public static final int $stable = 8;

    @03EW("link")
    public final Link link;

    @03EW("name")
    public final String name;

    public SearchBingItem() {
        this(null, "");
    }

    public SearchBingItem(Link link, String str) {
        this.link = link;
        this.name = str;
    }
}
