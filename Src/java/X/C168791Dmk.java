package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.1Dmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168791Dmk extends 1L4g {
    public C168791Dmk(Context context) {
        super(context, (AttributeSet) null, 6, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        if (size < 0) {
            size = 0;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ((size * 9.0f) / 16.0f) + getPaddingTop() + getPaddingBottom(), 1073741824));
    }
}
