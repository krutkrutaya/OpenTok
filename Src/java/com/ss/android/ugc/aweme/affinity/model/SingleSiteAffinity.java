package com.ss.android.ugc.aweme.affinity.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SingleSiteAffinity {

    @03EW("items")
    public final List<SocialAffinityItem> items;

    @03EW("site")
    public final int site;

    public SingleSiteAffinity() {
        this(0, null);
    }

    public SingleSiteAffinity(int i, List<SocialAffinityItem> list) {
        this.site = i;
        this.items = list;
    }
}
