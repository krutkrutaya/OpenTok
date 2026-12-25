package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1509212Wk extends RelativeLayout {
    public Integer LL;

    public C1509212Wk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Integer num = this.LL;
        if (num == null) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getMode(i2) == 0 ? num.intValue() : Math.min(View.MeasureSpec.getSize(i2), num.intValue()), Integer.MIN_VALUE));
        }
    }

    public final void setCustomMaxHeightPx(int i) {
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        if (Intrinsics.LJI(this.LL, numValueOf)) {
            return;
        }
        this.LL = numValueOf;
        requestLayout();
    }
}
