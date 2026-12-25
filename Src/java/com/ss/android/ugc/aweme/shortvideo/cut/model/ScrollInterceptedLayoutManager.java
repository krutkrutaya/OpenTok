package com.ss.android.ugc.aweme.shortvideo.cut.model;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ScrollInterceptedLayoutManager extends LinearLayoutManager {
    public boolean LL;

    public ScrollInterceptedLayoutManager(Context context) {
        super(context, 0, false);
        this.LL = true;
    }

    public ScrollInterceptedLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LL = true;
    }

    public final boolean canScrollHorizontally() {
        return super.canScrollHorizontally() && this.LL;
    }
}
