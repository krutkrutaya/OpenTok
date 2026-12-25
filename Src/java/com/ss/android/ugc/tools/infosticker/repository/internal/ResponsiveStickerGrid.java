package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.00IH;
import X.00IM;
import X.031R;
import X.05Bb;
import X.0bEx;
import X.C275480y6q;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ResponsiveStickerGrid extends GridLayoutManager {
    public final RecyclerView LLJJJJLIIL;

    public ResponsiveStickerGrid(RecyclerView recyclerView) {
        super(recyclerView.getContext(), 4);
        this.LLJJJJLIIL = recyclerView;
    }

    public final Pair<FrameLayout, 031R> LJIJJLI(boolean z) {
        int iLIZJ;
        int measuredWidth = this.LLJJJJLIIL.getMeasuredWidth();
        int iLIZJ2 = 05Bb.LIZJ(18 * LJIL());
        int iLIZJ3 = 05Bb.LIZJ(14 * LJIL());
        if (measuredWidth > 0) {
            int i = ((GridLayoutManager) this).LLJJIJI;
            iLIZJ = ((measuredWidth - (iLIZJ2 * 2)) - ((i - 1) * iLIZJ3)) / i;
            if (iLIZJ < 1) {
                iLIZJ = 1;
            }
        } else {
            iLIZJ = 05Bb.LIZJ(78 * LJIL());
        }
        return C275480y6q.LIZ(this.LLJJJJLIIL.getContext(), iLIZJ, z);
    }

    public final float LJIL() {
        return this.LLJJJJLIIL.getResources().getDisplayMetrics().density;
    }

    public final void onMeasure(00IH r3, 00IM r4, int i, int i2) {
        0bEx.LIZ(this, this.LLJJJJLIIL, i, 4);
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onMeasure(r3, r4, i, i2);
    }
}
