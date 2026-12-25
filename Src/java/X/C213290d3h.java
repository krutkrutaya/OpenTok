package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.Iterator;

/* renamed from: X.0d3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213290d3h extends LinearLayout {
    public final int LL;

    public C213290d3h(Context context) {
        super(context);
        this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(52));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int childCount;
        super.onMeasure(i, i2);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(32));
        Iterator it2 = new 01vC(this).iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            if ((it2.next() instanceof InterfaceC213310d3j) && (i3 = i3 + 1) < 0) {
                0304.LJIJ();
                throw null;
            }
        }
        int i4 = 1;
        int paddingStart = getPaddingStart() + getPaddingEnd() + ((i3 - 1) * C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        int i5 = i - paddingStart;
        Iterator it3 = new 01vC(this).iterator();
        int iMax = 0;
        while (it3.hasNext()) {
            View view = (View) it3.next();
            if (view instanceof InterfaceC213310d3j) {
                view.measure(View.MeasureSpec.makeMeasureSpec(536870911, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824));
                iMax += Math.max(this.LL, view.getMeasuredWidth());
            }
        }
        if (getChildCount() == 0) {
            return;
        }
        int childCount2 = i5 > iMax ? (i5 - iMax) / getChildCount() : 0;
        if (getLayoutDirection() == 1) {
            childCount = getChildCount() - 1;
            i4 = -1;
        } else {
            childCount = 0;
        }
        int childCount3 = getChildCount();
        for (int i6 = 0; i6 < childCount3; i6++) {
            View childAt = getChildAt((i4 * i6) + childCount);
            if (childAt instanceof InterfaceC213310d3j) {
                int iMax2 = Math.max(this.LL, childAt.getMeasuredWidth()) + childCount2;
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                layoutParams.width = iMax2;
                00fM.U5(childAt, layoutParams);
                measureChild(childAt, View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824));
            }
        }
        if (i5 < iMax) {
            i5 = iMax;
        }
        setMeasuredDimension(i5 + paddingStart, iLIZJ);
    }
}
