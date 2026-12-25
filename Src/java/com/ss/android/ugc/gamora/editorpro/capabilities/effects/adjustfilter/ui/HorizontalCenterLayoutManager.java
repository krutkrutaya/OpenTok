package com.ss.android.ugc.gamora.editorpro.capabilities.effects.adjustfilter.ui;

import X.00IL;
import X.00IM;
import X.01ah;
import android.content.Context;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class HorizontalCenterLayoutManager extends LinearLayoutManager {
    public boolean LL;

    public HorizontalCenterLayoutManager(Context context) {
        super(context, 0, false);
        this.LL = true;
    }

    public final boolean canScrollHorizontally() {
        if (this.LL) {
            return super.canScrollHorizontally();
        }
        return false;
    }

    public final boolean canScrollVertically() {
        if (this.LL) {
            return super.canScrollVertically();
        }
        return false;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        if (i <= -1) {
            return;
        }
        super.smoothScrollToPosition(recyclerView, r4, i);
        final Context context = recyclerView.getContext();
        01ah r0 = new 01ah(context) { // from class: X.0njp
            public final int LJIIIIZZ(int i2, int i3, int i4, int i5, int i6) {
                return (i4 + ((i5 - i4) / 2)) - (i2 + ((i3 - i2) / 2));
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 150.0f / displayMetrics.densityDpi;
            }
        };
        ((00IL) r0).LIZ = i;
        startSmoothScroll(r0);
    }
}
