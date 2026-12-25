package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1469012Gy extends 08d3 {
    public Function1<? super MotionEvent, Unit> LLLL;
    public Function1<? super Boolean, Unit> LLLLII;
    public boolean LLLLIIIILLL;

    public C1469012Gy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setScrollMode(09HR.REFRESH);
        setNestedHeader(new 09Ii(context));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJII() {
        int actualHeight;
        View nestedHeader = getNestedHeader();
        View view = nestedHeader instanceof View ? nestedHeader : null;
        if (view == null || (actualHeight = view.getHeight()) <= 0) {
            031D nestedHeader2 = getNestedHeader();
            actualHeight = nestedHeader2 != null ? nestedHeader2.getActualHeight() : 0;
        }
        return ((08d3) this).LLLJIL || (actualHeight > 0 && getScrollY() < actualHeight);
    }

    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function1<? super MotionEvent, Unit> function1 = this.LLLL;
        if (function1 != null) {
            function1.invoke(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean zLJII = LJII();
        if (zLJII != this.LLLLIIIILLL) {
            this.LLLLIIIILLL = zLJII;
            Function1<? super Boolean, Unit> function1 = this.LLLLII;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zLJII));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.FrameLayout*/.onScrollChanged(i, i2, i3, i4);
        boolean zLJII = LJII();
        if (zLJII != this.LLLLIIIILLL) {
            this.LLLLIIIILLL = zLJII;
            Function1<? super Boolean, Unit> function1 = this.LLLLII;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zLJII));
            }
        }
    }

    public final void setOnInterceptListener(Function1<? super MotionEvent, Unit> function1) {
        this.LLLL = function1;
    }

    public final void setOnPullRefreshStateChangeListener(Function1<? super Boolean, Unit> function1) {
        this.LLLLII = function1;
    }
}
