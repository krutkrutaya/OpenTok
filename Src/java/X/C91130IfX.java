package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0IfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91130IfX extends ViewGroup {
    public static final int LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(115));
    public static final int LLJJIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(0));
    public View LL;
    public 03Gc LLJJIJI;

    public C91130IfX(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void LIZ(int i, int i2, View view) {
        view.measure(C103660Izk.LIZ(view, Integer.valueOf(i)), ViewGroup.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom() + C103660Izk.LIZJ(view), view.getLayoutParams().height));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LL = findViewById(2131399400);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C103660Izk.LIZLLL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0022 A[PHI: r5
  0x0022: PHI (r5v4 android.view.View) = (r5v1 android.view.View), (r5v0 android.view.View) binds: [B:46:0x00c5, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r14, int r15) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91130IfX.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view instanceof 03Gc) {
            this.LLJJIJI = (03Gc) view;
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view == this.LLJJIJI) {
            this.LLJJIJI = null;
        }
    }
}
