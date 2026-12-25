package com.bytedance.android.live.design.view.sheet;

import X.00Dg;
import X.00rD;
import X.02Kn;
import X.0355;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBottomSheetGradientDimBehavior extends 00Dg<0355> {
    public int LIZ = -16777216;
    public int LIZIZ;

    public final boolean layoutDependsOn(02Kn r3, View view, View view2) {
        return view2.getId() == 2131370179;
    }

    public final boolean onMeasureChild(02Kn r10, View view, int i, int i2, int i3, int i4) {
        0355 r11 = (0355) view;
        int size = View.MeasureSpec.getSize(i3);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r11.getLayoutParams();
        r11.measure(ViewGroup.getChildMeasureSpec(i, r10.getPaddingLeft() + r10.getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(size / 5, 1073741824));
        int measuredHeight = r11.getMeasuredHeight();
        if (measuredHeight > 0) {
            int i5 = this.LIZ;
            r11.LLLLIIL(new float[]{0.0f, 00rD.LIZ(this.LIZIZ / measuredHeight, 0.0f, 1.0f), 1.0f}, new int[]{i5, i5, 0});
        }
        return true;
    }
}
