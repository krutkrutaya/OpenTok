package com.ss.android.ugc.aweme.views;

import X.00I3;
import X.00IH;
import X.00IL;
import X.00IM;
import X.06aG;
import X.0nvr;
import X.InterfaceC13980GcP;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class WrapGridLayoutManager extends GridLayoutManager implements InterfaceC13980GcP {
    public 00I3 LLJJJJLIIL;

    public WrapGridLayoutManager(int i, int i2, Context context, boolean z) {
        super(i, i2, context, z);
    }

    public WrapGridLayoutManager(Context context, int i) {
        super(context, i);
    }

    public WrapGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    public void onAdapterChanged(00I3 r1, 00I3 r2) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAdapterChanged(r1, r2);
        this.LLJJJJLIIL = r2;
    }

    public void onLayoutChildren(00IH r4, 00IM r5) {
        try {
            super.onLayoutChildren(r4, r5);
        } catch (IndexOutOfBoundsException unused) {
        } catch (NullPointerException e) {
            if (this.LLJJJJLIIL != null) {
                06aG.LIZ().LIZIZ(this.LLJJJJLIIL.getClass().getName(), e);
                WrapLinearLayoutManager.LJIIL(this.LLJJJJLIIL);
            }
        }
    }

    public int scrollVerticallyBy(int i, 00IH r6, 00IM r7) {
        try {
            return super.scrollVerticallyBy(i, r6, r7);
        } catch (IndexOutOfBoundsException unused) {
            return 0;
        } catch (NullPointerException e) {
            if (this.LLJJJJLIIL != null) {
                06aG.LIZ().LIZIZ(this.LLJJJJLIIL.getClass().getName(), e);
                WrapLinearLayoutManager.LJIIL(this.LLJJJJLIIL);
            }
            return 0;
        }
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        0nvr r1 = new 0nvr(this, recyclerView.getContext());
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
