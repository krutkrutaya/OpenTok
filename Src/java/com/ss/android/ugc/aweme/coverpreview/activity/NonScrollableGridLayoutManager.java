package com.ss.android.ugc.aweme.coverpreview.activity;

import android.content.Context;
import androidx.recyclerview.widget.GridLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NonScrollableGridLayoutManager extends GridLayoutManager {
    public NonScrollableGridLayoutManager(Context context) {
        super(context, 3);
    }

    public final boolean canScrollVertically() {
        return false;
    }
}
