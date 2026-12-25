package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.VelocityTracker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P6H extends 033v implements 01vB {
    public final 01Aq LLJLLL;
    public final C1P6I LLJZ;
    public Function0<Boolean> LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1P6H(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLLL = new 01Aq(this);
        this.LLJZ = new C1P6I(this);
        setNestedScrollingEnabled(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIIZ() {
        try {
            if (getTotalScrollRange() != 0) {
                return Math.abs(getY() / ((float) getTotalScrollRange())) == 0.0f;
            }
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(android.view.MotionEvent r18, kotlin.jvm.functions.Function2<? super java.lang.Float, ? super java.lang.Float, java.lang.Boolean> r19) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P6H.LJIIJ(android.view.MotionEvent, kotlin.jvm.functions.Function2):boolean");
    }

    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLJLLL.LIZ(f, f2, z);
    }

    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLJLLL.LIZIZ(f, f2);
    }

    public final boolean isNestedScrollingEnabled() {
        return this.LLJLLL.LIZLLL;
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1P6I c1p6i = this.LLJZ;
        VelocityTracker velocityTracker = c1p6i.LIZ;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        c1p6i.LIZ = null;
    }

    public final void setNeedInterceptScroll(Function0<Boolean> function0) {
        this.LLJZIJLIL = function0;
    }

    public void setNestedScrollingEnabled(boolean z) {
        this.LLJLLL.LJIIIZ(z);
    }

    public final void stopNestedScroll(int i) {
        this.LLJLLL.LJIIJJI(i);
    }
}
