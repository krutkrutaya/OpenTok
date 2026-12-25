package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.0SfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185470SfJ extends 030x {
    public boolean LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C185470SfJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setChildrenDrawingOrderEnabled(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getChildDrawingOrder(int i, int i2) {
        return this.LLJJIJIL ? (i - 1) - i2 : super/*android.widget.LinearLayout*/.getChildDrawingOrder(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setReverse(boolean z) {
        this.LLJJIJIL = z;
        invalidate();
    }
}
