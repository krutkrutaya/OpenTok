package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85890XDf extends FrameLayout {
    public int LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C85890XDf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final boolean getInterceptTouchEvent() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<Integer, Unit> getOnHeightChange() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJIJIIJIL) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.LL != getMeasuredHeight()) {
            int measuredHeight = getMeasuredHeight();
            this.LL = measuredHeight;
            Function1<? super Integer, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(measuredHeight));
            }
        }
    }

    public final void setInterceptTouchEvent(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setOnHeightChange(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }
}
