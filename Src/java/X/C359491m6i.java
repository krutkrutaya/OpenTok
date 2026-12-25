package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359491m6i extends LinearLayout implements C1m2R {
    public boolean LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;

    public C359491m6i(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        this.LLJJIJIL = 1.0f;
        setOrientation(1);
    }

    @Override // X.C1m2R
    public final void LIZ(int i, boolean z, boolean z2, View view, Float f, Float f2, Float f3, Float f4) {
        int iLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (f3 == null && f4 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int iLIZJ2 = 0;
        Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        if (f3 != null) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(f3));
        } else {
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            iLIZJ = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.topMargin;
        }
        Integer numValueOf2 = Integer.valueOf(iLIZJ);
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        Integer numValueOf3 = Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0);
        if (f4 != null) {
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(f4));
        } else {
            ViewGroup.LayoutParams layoutParams4 = getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                iLIZJ2 = marginLayoutParams2.bottomMargin;
            }
        }
        05Ch.LJIIIZ(this, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(iLIZJ2), false, 16);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            setClickX(motionEvent.getX());
            setClickY(motionEvent.getY());
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public float getClickX() {
        return this.LLJJJ;
    }

    public float getClickY() {
        return this.LLJJJIL;
    }

    public int getDrawType() {
        return this.LLJJIJIIJIL;
    }

    public boolean getHasLeftTail() {
        return this.LL;
    }

    public boolean getHasRightTail() {
        return this.LLJJIJI;
    }

    public float getIndentation() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final void getLocationInWindow(int[] iArr) {
        super.getLocationInWindow(iArr);
    }

    @Override // X.C1m2R
    public void setBackgroundDrawColor(int i) {
    }

    public void setClickX(float f) {
        this.LLJJJ = f;
    }

    public void setClickY(float f) {
        this.LLJJJIL = f;
    }

    public void setCornerRadius(float f) {
    }

    public void setDrawType(int i) {
        this.LLJJIJIIJIL = i;
    }

    public void setEnableGradientEffect(boolean z) {
    }

    @Override // X.C1m2R
    public void setHasLeftTail(boolean z) {
        this.LL = z;
    }

    public void setHasRightTail(boolean z) {
        this.LLJJIJI = z;
    }

    public void setHighLightDrawColor(int i) {
    }

    public void setIndentation(float f) {
        this.LLJJIJIL = f;
    }

    public void setStrokeDrawColor(int i) {
    }

    public void setUI(Function1<? super C358631m3a, Unit> function1) {
        function1.invoke(new C358631m3a(0));
    }
}
