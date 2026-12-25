package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285861TqK extends LinearLayout {
    public int LL;

    public C285861TqK(Context context) {
        super(context);
        setOrientation(1);
    }

    public final int getHeaderHeight() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (Intrinsics.LJI(view, getChildAt(getChildCount() - 1))) {
            super.measureChildWithMargins(view, i, i2, View.MeasureSpec.makeMeasureSpec(getMinimumHeight(), Integer.MIN_VALUE), 0);
        } else {
            super.measureChildWithMargins(view, i, i2, i3, i4);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMinimumHeight(View.MeasureSpec.getSize(i2));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(0, 0));
        this.LL = 0;
        int childCount = getChildCount() - 1;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if ((childAt instanceof 01Ap) && childAt.getMeasuredHeight() == getMinimumHeight()) {
                return;
            }
            this.LL += childAt.getMeasuredHeight();
        }
    }

    public final void setHeaderHeight(int i) {
        this.LL = i;
    }
}
