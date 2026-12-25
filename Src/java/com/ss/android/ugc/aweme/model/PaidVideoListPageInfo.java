package com.ss.android.ugc.aweme.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidVideoListPageInfo implements Serializable {

    @C03EW("curr_page")
    public final int curPage;

    @C03EW("has_before")
    public final boolean hasBefore;

    @C03EW("has_next")
    public final boolean hasNext;

    public PaidVideoListPageInfo() {
        this(false, false, 0);
    }

    public PaidVideoListPageInfo(boolean z, boolean z2, int i) {
        this.hasBefore = z;
        this.hasNext = z2;
        this.curPage = i;
    }
}
