package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.0bRR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bRR extends LinearLayout {
    public C0bRR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getMeasuredWidth() > C264605Bb.LIZJ(C04BV.LIZIZ(136))) {
            setMeasuredDimension(C264605Bb.LIZJ(C04BV.LIZIZ(154)), getMeasuredHeight());
        }
    }
}
