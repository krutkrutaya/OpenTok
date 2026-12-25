package com.ss.android.ugc.aweme.search.pages.result.pov.ui;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SearchNonScrollableLinearLayoutManager extends LinearLayoutManager {
    public SearchNonScrollableLinearLayoutManager() {
        throw null;
    }

    public SearchNonScrollableLinearLayoutManager(Context context) {
        super(context, 1, false);
    }

    public final boolean canScrollHorizontally() {
        return false;
    }

    public final boolean canScrollVertically() {
        return false;
    }

    public final void scrollToPosition(int i) {
        super.scrollToPosition(0);
    }

    public final void scrollToPositionWithOffset(int i, int i2) {
        super.scrollToPositionWithOffset(0, 0);
    }
}
