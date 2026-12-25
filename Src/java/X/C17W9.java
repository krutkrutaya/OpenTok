package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.17W9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17W9 extends 0SsS {
    public int LLJLIL;

    public C17W9(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C17W9(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    public final int getMaxHeight() {
        return this.LLJLIL;
    }

    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJLIL;
        if (i3 > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
        }
        super/*androidx.recyclerview.widget.RecyclerView*/.onMeasure(i, i2);
    }

    public final void setMaxHeight(int i) {
        this.LLJLIL = i;
    }
}
