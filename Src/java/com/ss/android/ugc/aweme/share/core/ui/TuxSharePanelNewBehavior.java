package com.ss.android.ugc.aweme.share.core.ui;

import X.02Kn;
import X.03K8;
import X.InterfaceC284761O6w;
import Y.ALAdapterS4S0101000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TuxSharePanelNewBehavior extends TuxSheetBehavior<View> {
    public static final /* synthetic */ int LJJLIIIJILLIZJL = 0;
    public ViewConfiguration LJJIJLIJ;
    public View.OnTouchListener LJJJI;
    public int LJJJJL;
    public VelocityTracker LJJJJLI;
    public boolean LJJJJLL;
    public ValueAnimator LJJJJZ;
    public int LJJJJZI;
    public boolean LJJJLIIL;
    public boolean LJJJLL;
    public RecyclerView LJJJLZIJ;
    public int LJJJZ;
    public boolean LJJLI;
    public boolean LJJLIIIIJ;
    public boolean LJJLIIIJ;
    public final Map<Integer, Float> LJJIL = new LinkedHashMap();
    public final Map<Integer, Float> LJJIZ = new LinkedHashMap();
    public final List<InterfaceC284761O6w> LJJJ = new ArrayList();
    public int LJJJIL = -1;
    public int LJJJJ = -1;
    public int LJJJJI = -1;
    public int LJJJJIZL = -1;
    public int LJJJJJ = -1;
    public int LJJJJJL = 4;
    public final boolean LJJL = true;

    public final RecyclerView LJII(View view) {
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                RecyclerView recyclerViewLJII = LJII(viewGroup.getChildAt(childCount));
                if (recyclerViewLJII != null) {
                    return recyclerViewLJII;
                }
            }
        }
        if ((view instanceof RecyclerView) && (recyclerView = (RecyclerView) view) != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if ((layoutManager instanceof GridLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.getOrientation() == 1 && recyclerView.getVisibility() == 0) {
                return recyclerView;
            }
        }
        return null;
    }

    public final void LJIIIIZZ(int i) {
        View view;
        WeakReference weakReference = ((TuxSheetBehavior) this).LJJII;
        if (weakReference == null || (view = (View) weakReference.get()) == null || !view.isAttachedToWindow() || this.LJJJJIZL <= 0) {
            return;
        }
        float f = (i * 1.0f) / this.LJJJJL;
        float f2 = this.LJJL ? this.LJJJZ * f : 0.0f;
        Iterator<InterfaceC284761O6w> it = this.LJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(f, ((int) f2) + i);
        }
    }

    public final void LJIIIZ(int i, int i2) {
        ValueAnimator valueAnimator = this.LJJJJZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i3 = this.LJJJJZI;
        if (i3 == i) {
            this.LJJJJJL = i2;
            return;
        }
        int iAbs = Math.abs(i - i3);
        long jLJII = 03K8.LJII(((this.LJJJJL > 0 ? iAbs / r0 : 0) * 200) + 150, 150L, 350L);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i3, i);
        valueAnimatorOfInt.setDuration(jLJII);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfInt.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 11));
        valueAnimatorOfInt.addListener(new ALAdapterS4S0101000_38_I1(i2, this, 1));
        valueAnimatorOfInt.start();
        this.LJJJJZ = valueAnimatorOfInt;
    }

    public final void LJIIJ(int i, boolean z) {
        int i2 = this.LJJJJ;
        if (i2 == -1) {
            this.LJJJJ = this.LJJJIL - i;
        } else {
            this.LJJJJ = i2 - i;
        }
        if (!z) {
            int i3 = this.LJJJJ;
            int i4 = this.LJJJJI;
            if (i3 < i4) {
                this.LJJJJ = i4;
            } else {
                int i5 = this.LJJJIL;
                if (i3 > i5) {
                    this.LJJJJ = i5;
                }
            }
        }
        this.LJJJJL = this.LJJJJ - this.LJJJJIZL;
    }

    public final View findScrollingChild(View view) {
        return this.LJJJLZIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r9, android.view.View r10, android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.core.ui.TuxSharePanelNewBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final boolean onLayoutChild(02Kn r2, View view, int i) {
        if (this.LJJJLZIJ == null) {
            this.LJJJLZIJ = LJII(r2.findViewById(2131373733));
        }
        super.onLayoutChild(r2, view, i);
        return true;
    }

    public final void onNestedPreScroll(02Kn r9, View view, View view2, int i, int i2, int[] iArr, int i3) {
        View view3 = this.LJJJLZIJ;
        if (view3 == null) {
            view3 = view2;
        }
        super.onNestedPreScroll(r9, view, view3, i, i2, iArr, i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(X.02Kn r13, android.view.View r14, android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.core.ui.TuxSharePanelNewBehavior.onTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final void setStateInternal(int i) {
        if (this.LJJLI || i == 5) {
            super.setStateInternal(i);
        } else {
            super.setStateInternal(this.LJJJJJL);
        }
    }
}
