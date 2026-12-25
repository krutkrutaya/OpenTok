package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.performance.LiveOffMainRemoveViewFixSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.ViewIdUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.034S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C034S extends FrameLayout implements C032N, C034R {
    public final C02zH LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Function2<? super Integer, ? super Integer, Unit> LLJJJIL;
    public boolean LLJJJJ;
    public 0ZRs LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 0RpD LLJJL;

    public C034S(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C034S(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 048Z.LIZ(new 0RpC());
        this.LLJJJJLIIL = true;
        this.LLJJL = new 0RpD(this);
    }

    public /* synthetic */ C034S(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // X.C032N
    public final void LIZ(boolean z) {
        this.LLJJJJ = z;
    }

    public final boolean LJIIIZ(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    public final boolean LJIIJ() {
        return LiveOffMainRemoveViewFixSetting.INSTANCE.enable() && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && isAttachedToWindow();
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || !isAttachedToWindow()) {
            super.addView(view, i, layoutParams);
        } else {
            HandlerHook.viewPost(this, new 0h4l(this, view, i, layoutParams));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        try {
            return super.dispatchApplyWindowInsets(windowInsets);
        } catch (NullPointerException e) {
            String strLIZIZ = 0q3s.LIZIZ(this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current view ids: ");
            sbLIZ.append(strLIZIZ);
            0Bd0.LIZ(e, new Exception(02y4.LIZIZ(sbLIZ)));
            throw e;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0ZRs r1 = this.LLJJJJJIL;
        return r1 != null ? r1.LIZJ(this, motionEvent, new 0itS(this)) : super.dispatchTouchEvent(motionEvent);
    }

    public final boolean getEnableFixedSize() {
        return this.LLJJIJI;
    }

    public final boolean getEnableSizeChange() {
        return this.LLJJJJLIIL;
    }

    public final Rect getFixedRect() {
        return (Rect) this.LL.getValue();
    }

    public final 0ZRs getMotionEventDispatchDelegate() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJ = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        0ZRs r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZIZ(this);
        }
        super.onDetachedFromWindow();
        this.LLJJJ = true;
        getFixedRect().setEmpty();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.LLJJIJI) {
            getFixedRect().left = i;
            getFixedRect().top = i2;
            getFixedRect().right = i3;
            getFixedRect().bottom = i4;
        }
        try {
            super.onLayout(z, i, i2, i3, i4);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FixedSizeLayout.onLayout error: id=");
            sbLIZ.append(ViewIdUtils.getIdName(this));
            0H50.LIZ(02y4.LIZIZ(sbLIZ), e);
        }
        this.LLJJJ = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        Function2<? super Integer, ? super Integer, Unit> function2 = this.LLJJJIL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(i), Integer.valueOf(i2));
        }
        if (this.LLJJJJLIIL || !this.LLJJIJI || this.LLJJJ || this.LLJJIJIL || getFixedRect().isEmpty()) {
            super.onMeasure(i, i2);
        } else {
            setMeasuredDimension(getMeasuredWidthAndState(), getMeasuredHeightAndState());
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        0ZRs r0;
        super.onWindowFocusChanged(z);
        if (z || (r0 = this.LLJJJJJIL) == null) {
            return;
        }
        r0.LIZIZ(this);
    }

    @Override // android.view.ViewGroup
    public void removeAllViews() {
        if (LJIIJ()) {
            HandlerHook.viewPost(this, new 0h4n(this));
        } else {
            super.removeAllViews();
        }
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        if (LJIIJ()) {
            HandlerHook.viewPost(this, new 0h4m(this));
        } else {
            super.removeAllViewsInLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        if (LJIIJ()) {
            HandlerHook.viewPost(this, new 0h50(this, view));
        } else {
            super.removeView(view);
        }
    }

    @Override // android.view.ViewGroup
    public void removeViewAt(int i) {
        if (LJIIJ()) {
            HandlerHook.viewPost(this, new 0h4k(i, this));
        } else {
            super.removeViewAt(i);
        }
    }

    @Override // android.view.ViewGroup
    public void removeViews(int i, int i2) {
        if (LJIIJ()) {
            HandlerHook.viewPost(this, new 0XgV(i2, i, this));
        } else {
            super.removeViews(i, i2);
        }
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        if (LJIIJ()) {
            HandlerHook.viewPost(this, new 0XgU(i2, i, this));
        } else {
            super.removeViewsInLayout(i, i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        0ZRs r0 = this.LLJJJJJIL;
        if (r0 == null || r0.LIZ(z)) {
            super.requestDisallowInterceptTouchEvent(z);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.LLJJIJI && getParent() != null && !getFixedRect().isEmpty() && isAttachedToWindow() && !this.LLJJJ && !this.LLJJJJ) {
            if (!this.LLJJIJIIJIL) {
                postOnAnimation(this.LLJJL);
            }
            this.LLJJIJIIJIL = true;
        } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || !isAttachedToWindow()) {
            super.requestLayout();
        } else {
            HandlerHook.viewPost(this, new 0h51(this));
        }
    }

    @Override // X.C032N
    public void setEnableFixedSize(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setEnableSizeChange(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setMotionEventDispatchDelegate(0ZRs r2) {
        0ZRs r0 = this.LLJJJJJIL;
        if (r0 != r2) {
            if (r0 != null) {
                r0.LIZIZ(this);
            }
            this.LLJJJJJIL = r2;
        }
    }

    @Override // X.C034R
    public void setOnPreMeasureListener(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LLJJJIL = function2;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        this.LLJJJ = i != getVisibility();
        super.setVisibility(i);
    }
}
