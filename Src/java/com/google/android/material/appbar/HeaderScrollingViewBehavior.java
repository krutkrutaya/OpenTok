package com.google.android.material.appbar;

import X.0Ofd;
import X.C01AQ;
import X.C035900Dj;
import X.C201500rD;
import X.C564102Kn;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class HeaderScrollingViewBehavior extends 0Ofd<View> {
    public final Rect LIZ;
    public final Rect LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public HeaderScrollingViewBehavior() {
        this.LIZ = new Rect();
        this.LIZIZ = new Rect();
        this.LIZJ = 0;
    }

    public HeaderScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZ = new Rect();
        this.LIZIZ = new Rect();
        this.LIZJ = 0;
    }

    public abstract View LIZ(List<View> list);

    public float LIZIZ(View view) {
        return 1.0f;
    }

    public int LIZJ(View view) {
        return view.getMeasuredHeight();
    }

    public final void layoutChild(C564102Kn c564102Kn, View view, int i) {
        View viewLIZ = LIZ(c564102Kn.LJFF(view));
        int iLIZIZ = 0;
        if (viewLIZ == null) {
            super.layoutChild(c564102Kn, view, i);
            this.LIZJ = 0;
            return;
        }
        C035900Dj c035900Dj = (C035900Dj) view.getLayoutParams();
        Rect rect = this.LIZ;
        rect.set(c564102Kn.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c035900Dj).leftMargin, viewLIZ.getBottom() + ((ViewGroup.MarginLayoutParams) c035900Dj).topMargin, (c564102Kn.getWidth() - c564102Kn.getPaddingRight()) - ((ViewGroup.MarginLayoutParams) c035900Dj).rightMargin, ((c564102Kn.getHeight() + viewLIZ.getBottom()) - c564102Kn.getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) c035900Dj).bottomMargin);
        C01AQ lastWindowInsets = c564102Kn.getLastWindowInsets();
        if (lastWindowInsets != null && c564102Kn.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            rect.left += lastWindowInsets.LJ();
            rect.right -= lastWindowInsets.LJFF();
        }
        Rect rect2 = this.LIZIZ;
        int i2 = c035900Dj.LIZJ;
        if (i2 == 0) {
            i2 = 8388659;
        }
        Gravity.apply(i2, view.getMeasuredWidth(), view.getMeasuredHeight(), rect, rect2, i);
        if (this.LIZLLL != 0) {
            float fLIZIZ = LIZIZ(viewLIZ);
            int i3 = this.LIZLLL;
            iLIZIZ = C201500rD.LIZIZ((int) (fLIZIZ * i3), 0, i3);
        }
        view.layout(rect2.left, rect2.top - iLIZIZ, rect2.right, rect2.bottom - iLIZIZ);
        this.LIZJ = rect2.top - viewLIZ.getBottom();
    }

    public final boolean onMeasureChild(C564102Kn c564102Kn, View view, int i, int i2, int i3, int i4) {
        View viewLIZ;
        C01AQ lastWindowInsets;
        int i5 = view.getLayoutParams().height;
        if ((i5 != -1 && i5 != -2) || (viewLIZ = LIZ(c564102Kn.LJFF(view))) == null) {
            return false;
        }
        int size = View.MeasureSpec.getSize(i3);
        if (size <= 0) {
            size = c564102Kn.getHeight();
        } else if (viewLIZ.getFitsSystemWindows() && (lastWindowInsets = c564102Kn.getLastWindowInsets()) != null) {
            size += lastWindowInsets.LJI() + lastWindowInsets.LIZLLL();
        }
        c564102Kn.LJIILIIL(view, i, i2, View.MeasureSpec.makeMeasureSpec((size + LIZJ(viewLIZ)) - viewLIZ.getMeasuredHeight(), i5 == -1 ? 1073741824 : Integer.MIN_VALUE), i4);
        return true;
    }
}
