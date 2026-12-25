package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Djb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166841Djb extends ViewGroup {
    public View LL;

    public C166841Djb(Context context) {
        super(context, null, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C253541WnW.LIZIZ(this, canvas, new AwS405S0200000_33_I1(this, canvas, 61));
    }

    @Override // android.view.View
    public final void forceHasOverlappingRendering(boolean z) {
        View view;
        super.forceHasOverlappingRendering(z);
        if (Build.VERSION.SDK_INT < 24 || (view = this.LL) == null) {
            return;
        }
        view.forceHasOverlappingRendering(z);
    }

    public final View getContentView() {
        return this.LL;
    }

    public final View getContentViewNotNull() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view = this.LL;
        if (view != null) {
            view.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        View view = this.LL;
        if (view == null) {
            setMeasuredDimension(0, 0);
            return;
        }
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        view.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, View.MeasureSpec.getSize(i) - paddingLeft), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, View.MeasureSpec.getSize(i2) - paddingTop), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(view.getMeasuredWidth() + paddingLeft, view.getMeasuredHeight() + paddingTop);
    }

    @Override // android.view.ViewGroup
    public void setClipChildren(boolean z) {
        super.setClipChildren(z);
        View view = this.LL;
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).setClipChildren(z);
        }
    }

    public final void setContentView(View view) {
        if (this.LL != null) {
            C253681Wnk.LIZIZ(null, AFwS163S0000000_33_I1.get$arr$(270), 02y9.LJII());
            if (Intrinsics.LJI(view, this.LL)) {
                return;
            }
            View view2 = this.LL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        this.LL = view;
        addView(view);
    }
}
