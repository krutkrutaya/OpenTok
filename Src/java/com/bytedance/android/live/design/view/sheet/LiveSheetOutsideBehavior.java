package com.bytedance.android.live.design.view.sheet;

import X.00Dg;
import X.00Dj;
import X.00fM;
import X.02Kn;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSheetOutsideBehavior<V extends View> extends 00Dg<V> {
    public LiveSheetOutsideBehavior() {
    }

    public LiveSheetOutsideBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final boolean layoutDependsOn(02Kn r3, V v, View view) {
        return view.getId() == 2131370179;
    }

    public final boolean onDependentViewChanged(02Kn r5, V v, View view) {
        00Dj layoutParams = v.getLayoutParams();
        00Dj r3 = layoutParams instanceof 00Dj ? layoutParams : null;
        if (r3 == null || r3.LIZLLL != 8388611) {
            return false;
        }
        int width = r5.getWidth() - view.getWidth();
        int width2 = view.getWidth();
        if (((ViewGroup.MarginLayoutParams) r3).width == width && r3.getMarginEnd() == width2) {
            return true;
        }
        ((ViewGroup.MarginLayoutParams) r3).width = width;
        r3.setMarginEnd(width2);
        00fM.U5(v, r3);
        return true;
    }
}
