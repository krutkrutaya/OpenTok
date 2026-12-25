package com.bytedance.android.livesdk.viewerwishes.common.ui;

import X.00IL;
import X.00IM;
import X.01ah;
import X.099v;
import android.content.Context;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TopSnappedLinearLayoutManager extends LinearLayoutManager {
    public boolean LL;

    public TopSnappedLinearLayoutManager(Context context) {
        super(context, 1, false);
        this.LL = true;
    }

    public final boolean canScrollHorizontally() {
        return this.LL && super.canScrollHorizontally();
    }

    public final boolean canScrollVertically() {
        return this.LL && super.canScrollVertically();
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r5, int i) {
        int itemCount;
        final 099v r2 = new 099v();
        r2.element = 120.0f;
        final Context context = recyclerView.getContext();
        01ah r1 = new 01ah(context) { // from class: X.17gr
            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return r2.element / displayMetrics.densityDpi;
            }

            public final int LJIILL() {
                return -1;
            }
        };
        if (recyclerView.getAdapter() == null || r0.getItemCount() - 1 < 0) {
            return;
        }
        ((00IL) r1).LIZ = Math.min(i, itemCount);
        startSmoothScroll(r1);
    }
}
