package com.tiktok.myna.render.render.elements.list;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MynaLinearLayoutManager extends LinearLayoutManager {
    public final int LL;
    public final boolean LLJJIJI;

    public MynaLinearLayoutManager(Context context, int i, boolean z) {
        super(context, i, false);
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return this.LLJJIJI ? this.LL == 0 ? new RecyclerView.LayoutParams(-2, -1) : new RecyclerView.LayoutParams(-1, -2) : super.generateDefaultLayoutParams();
    }
}
