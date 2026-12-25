package com.bytedance.android.live.publicscreen.impl.caption.v2;

import X.00IL;
import X.00IM;
import X.01ah;
import android.content.Context;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CaptionLayoutManager extends LinearLayoutManager {
    public CaptionLayoutManager(Context context) {
        super(context);
    }

    public CaptionLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    public final boolean canScrollHorizontally() {
        return false;
    }

    public final boolean canScrollVertically() {
        return false;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r0 = new 01ah(context) { // from class: X.1OAm
            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 1000.0f / displayMetrics.densityDpi;
            }
        };
        ((00IL) r0).LIZ = i;
        startSmoothScroll(r0);
    }
}
