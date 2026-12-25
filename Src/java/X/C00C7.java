package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.00C7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00C7 extends ViewGroup {
    public boolean LL;

    public C00C7(Context context) {
        super(context);
        setClipChildren(false);
        setTag(2131375634, Boolean.TRUE);
    }

    public final void LIZ(InterfaceC319201Oi interfaceC319201Oi, View view, long j) {
        Canvas canvas = C01NV.LIZ;
        super.drawChild(((C506301zH) interfaceC319201Oi).LIZ, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int childCount = super.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (((C344001Xw) getChildAt(i)).LLJJJJJIL) {
                this.LL = true;
                try {
                    super.dispatchDraw(canvas);
                    return;
                } finally {
                    this.LL = false;
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public int getChildCount() {
        if (this.LL) {
            return super.getChildCount();
        }
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
