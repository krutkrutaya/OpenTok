package com.ss.android.ugc.aweme.widgetcompat;

import X.00I3;
import X.00IH;
import X.00IL;
import X.00IM;
import X.01ah;
import X.05xg;
import android.content.Context;
import android.graphics.PointF;
import android.util.AttributeSet;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class WrapGridLayoutManager extends GridLayoutManager {
    public 00I3 LLJJJJLIIL;

    public WrapGridLayoutManager(int i, Context context) {
        super(i, 1, context, false);
    }

    public WrapGridLayoutManager(Context context, int i) {
        super(context, i);
    }

    public WrapGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    public final void onAdapterChanged(00I3 r1, 00I3 r2) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAdapterChanged(r1, r2);
        this.LLJJJJLIIL = r2;
    }

    public final void onLayoutChildren(00IH r3, 00IM r4) {
        try {
            super.onLayoutChildren(r3, r4);
        } catch (IndexOutOfBoundsException unused) {
        } catch (NullPointerException e) {
            if (this.LLJJJJLIIL != null) {
                05xg.LJI("WrapGridLayoutManager.onLayoutChildren", e);
                WrapLinearLayoutManager.LJIIL(this.LLJJJJLIIL);
            }
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r5, 00IM r6) {
        try {
            return super.scrollVerticallyBy(i, r5, r6);
        } catch (IndexOutOfBoundsException unused) {
            return 0;
        } catch (NullPointerException e) {
            if (this.LLJJJJLIIL != null) {
                05xg.LJI(this.LLJJJJLIIL.getClass().getName(), e);
                WrapLinearLayoutManager.LJIIL(this.LLJJJJLIIL);
            }
            return 0;
        }
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r1 = new 01ah(context) { // from class: X.1OAl
            public final PointF LIZ(int i2) {
                return this.LJIILL.computeScrollVectorForPosition(i2);
            }

            public final int LJIILIIL(int i2) {
                return super.LJIILIIL(i2) * 3;
            }
        };
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
