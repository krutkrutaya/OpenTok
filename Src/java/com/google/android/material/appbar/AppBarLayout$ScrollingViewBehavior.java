package com.google.android.material.appbar;

import X.033v;
import X.C035900Dj;
import X.C201500rD;
import X.C289401Cw;
import X.C564102Kn;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.List;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AppBarLayout$ScrollingViewBehavior extends HeaderScrollingViewBehavior {
    public AppBarLayout$ScrollingViewBehavior() {
    }

    public AppBarLayout$ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ScrollingViewBehavior_Layout);
        this.LIZLLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ScrollingViewBehavior_Layout_behavior_overlapTop, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // com.google.android.material.appbar.HeaderScrollingViewBehavior
    public final View LIZ(List list) {
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            View view = (View) ListProtector.get(arrayList, i);
            if (view instanceof 033v) {
                return view;
            }
        }
        return null;
    }

    @Override // com.google.android.material.appbar.HeaderScrollingViewBehavior
    public final float LIZIZ(View view) {
        int i;
        if (view instanceof 033v) {
            033v r6 = (033v) view;
            int totalScrollRange = r6.getTotalScrollRange();
            int downNestedPreScrollRange = r6.getDownNestedPreScrollRange();
            Object obj = ((C035900Dj) r6.getLayoutParams()).LIZ;
            int topBottomOffsetForScrollingSibling = obj instanceof AppBarLayout$BaseBehavior ? ((HeaderBehavior) obj).getTopBottomOffsetForScrollingSibling() : 0;
            if ((downNestedPreScrollRange == 0 || totalScrollRange + topBottomOffsetForScrollingSibling > downNestedPreScrollRange) && (i = totalScrollRange - downNestedPreScrollRange) != 0) {
                return (topBottomOffsetForScrollingSibling / i) + 1.0f;
            }
        }
        return 0.0f;
    }

    @Override // com.google.android.material.appbar.HeaderScrollingViewBehavior
    public final int LIZJ(View view) {
        return view instanceof 033v ? ((033v) view).getTotalScrollRange() : view.getMeasuredHeight();
    }

    public final boolean layoutDependsOn(C564102Kn c564102Kn, View view, View view2) {
        return view2 instanceof 033v;
    }

    public boolean onDependentViewChanged(C564102Kn c564102Kn, View view, View view2) {
        int iLIZIZ;
        Object obj = ((C035900Dj) view2.getLayoutParams()).LIZ;
        if (obj instanceof AppBarLayout$BaseBehavior) {
            int bottom = (view2.getBottom() - view.getTop()) + ((AppBarLayout$BaseBehavior) obj).offsetDelta + this.LIZJ;
            if (this.LIZLLL == 0) {
                iLIZIZ = 0;
            } else {
                float fLIZIZ = LIZIZ(view2);
                int i = this.LIZLLL;
                iLIZIZ = C201500rD.LIZIZ((int) (fLIZIZ * i), 0, i);
            }
            view.offsetTopAndBottom(bottom - iLIZIZ);
        }
        if (view2 instanceof 033v) {
            033v r8 = (033v) view2;
            if (r8.LLJJLIIIJLLLLLLLZ) {
                r8.LJI(r8.LJII(view));
            }
        }
        return false;
    }

    public final void onDependentViewRemoved(C564102Kn c564102Kn, View view, View view2) {
        if (view2 instanceof 033v) {
            q0.LJIILJJIL(C289401Cw.LJIIJ.LIZ(), c564102Kn);
            q0.LJIIJJI(0, c564102Kn);
            q0.LJIILJJIL(C289401Cw.LJIIJJI.LIZ(), c564102Kn);
            q0.LJIIJJI(0, c564102Kn);
        }
    }

    public final boolean onRequestChildRectangleOnScreen(C564102Kn c564102Kn, View view, Rect rect, boolean z) {
        ArrayList arrayList = (ArrayList) c564102Kn.LJFF(view);
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            033v r3 = (View) ListProtector.get(arrayList, i);
            if (r3 instanceof 033v) {
                033v r32 = r3;
                if (r32 != null) {
                    rect.offset(view.getLeft(), view.getTop());
                    Rect rect2 = this.LIZ;
                    rect2.set(0, 0, c564102Kn.getWidth(), c564102Kn.getHeight());
                    if (!rect2.contains(rect)) {
                        r32.LJ(false, !z);
                        return true;
                    }
                }
            } else {
                i++;
            }
        }
        return false;
    }
}
