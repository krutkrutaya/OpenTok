package com.ss.android.ugc.aweme.ecommerce.arch;

import X.00IH;
import X.00IL;
import X.00IM;
import X.00IO;
import X.01ah;
import X.02y9;
import X.03BU;
import X.03SI;
import X.03dE;
import X.0nHO;
import X.C285641OAg;
import X.InterfaceC285661OAi;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.EcStaggeredGridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MixStickyLayoutManager extends EcStaggeredGridLayoutManager {
    public final InterfaceC285661OAi LLLI;
    public 0nHO LLLII;
    public Map<Integer, Integer> LLLIIII;

    public MixStickyLayoutManager(int i, C285641OAg c285641OAg) {
        super(i);
        this.LLLI = c285641OAg;
        this.LLLIIII = 02y9.LJII();
    }

    public final boolean LJJJJIZL() {
        if (this.LLLIIII.isEmpty()) {
            return false;
        }
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != null) {
                if (this.LLLIIII.containsKey(Integer.valueOf(getPosition(childAt))) && childAt.getBottom() > paddingTop && childAt.getTop() < height) {
                    return true;
                }
            }
        }
        this.LLLII = null;
        this.LLLIIII = 02y9.LJII();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJ(int i) {
        Map map;
        Set setKeySet;
        Integer[] numArr = new Integer[2];
        0nHO r0 = this.LLLII;
        numArr[0] = (r0 == null || (map = r0.LIZIZ) == null || (setKeySet = map.keySet()) == null) ? null : 03SI.LJJLJLI(setKeySet);
        numArr[1] = 03SI.LJJLJLI(this.LLLIIII.keySet());
        Integer num = (Integer) 03dE.LJIL(03dE.LJIILIIL(03BU.LJIIZILJ(numArr)));
        if (num == null || i > num.intValue()) {
            return;
        }
        this.LLLII = null;
        this.LLLIIII = 02y9.LJII();
    }

    public final void LJJJJJL() {
        if (!this.LLLIIII.isEmpty()) {
            for (Map.Entry<Integer, Integer> entry : this.LLLIIII.entrySet()) {
                Integer key = entry.getKey();
                Integer value = entry.getValue();
                if (key != null && key.intValue() >= 0 && value != null && value.intValue() >= 0 && value.intValue() < ((StaggeredGridLayoutManager) this).LLJJIJI.length) {
                    StaggeredGridLayoutManager.LazySpanLookup lazySpanLookup = ((StaggeredGridLayoutManager) this).LLJLIL;
                    int iIntValue = key.intValue();
                    00IO r0 = ((StaggeredGridLayoutManager) this).LLJJIJI[value.intValue()];
                    lazySpanLookup.LIZJ(iIntValue);
                    lazySpanLookup.LIZ[iIntValue] = r0.LJ;
                }
            }
        }
    }

    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        LJJIIJ(i, i2, 1);
        0nHO r1 = this.LLLII;
        if (r1 == null || r1.LIZ != i || i2 != 1) {
            LJJJJJ(i);
            return;
        }
        this.LLLII = null;
        this.LLLIIII = r1.LIZIZ;
        LJJJJJL();
    }

    public final void onItemsChanged(RecyclerView recyclerView) {
        super/*androidx.recyclerview.widget.StaggeredGridLayoutManager*/.onItemsChanged(recyclerView);
        this.LLLII = null;
        this.LLLIIII = 02y9.LJII();
    }

    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        super/*androidx.recyclerview.widget.StaggeredGridLayoutManager*/.onItemsMoved(recyclerView, i, i2, i3);
        LJJJJJ(Math.min(i, i2));
    }

    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        LJJIIJ(i, i2, 2);
        LJJJJJ(i);
    }

    public final void onLayoutChildren(00IH r2, 00IM r3) {
        try {
            LJJJJJL();
            LJJIJ(r2, r3, true);
            this.LLLI.LIZJ(r2, r3);
        } catch (Throwable unused) {
        }
    }

    public final void onScrollStateChanged(int i) {
        try {
            super/*androidx.recyclerview.widget.StaggeredGridLayoutManager*/.onScrollStateChanged(i);
            this.LLLI.LIZ(i);
        } catch (Throwable unused) {
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r4, 00IM r5) {
        try {
            int iScrollBy = scrollBy(i, r4, r5);
            this.LLLI.LIZIZ(i, r4, r5);
            return iScrollBy;
        } catch (Throwable unused) {
            return 0;
        }
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r0 = new 01ah(context) { // from class: X.1OAk
            public final PointF LIZ(int i2) {
                return this.LJIILL.computeScrollVectorForPosition(i2);
            }

            public final int LJIILIIL(int i2) {
                return super.LJIILIIL(i2) * 3;
            }
        };
        ((00IL) r0).LIZ = i;
        startSmoothScroll(r0);
    }

    public final boolean supportsPredictiveItemAnimations() {
        return false;
    }
}
