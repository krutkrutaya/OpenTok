package X;

import Y.ATListenerS396S0100000_30_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.dataChannel.GlobalLikeContinueTarget;
import com.bytedance.android.livesdk.livesetting.other.LiveGestureDetectLayoutLogSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0SKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0SKN extends 030P implements C0SKM {
    public final List<View.OnTouchListener> LL;
    public final List<View.OnTouchListener> LLJJIJI;
    public final List<View.OnTouchListener> LLJJIJIIJIL;
    public final List<0PKi> LLJJIJIL;
    public View.OnTouchListener LLJJJ;
    public InterfaceC182420SaO LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public 1ZGd LLJJJJLIIL;

    public C0SKN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJJ = false;
    }

    @Override // X.C0SKM
    public final void LJJLJ(0PKi r2) {
        ((ArrayList) this.LLJJIJIL).add(r2);
    }

    @Override // X.C0SKM
    public final void LLILLL() {
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LLJJIJIIJIL).clear();
        ((ArrayList) this.LLJJIJIL).clear();
        this.LLJJJJLIIL = null;
    }

    @Override // X.C0SKM
    public final void LLILZ(View.OnTouchListener onTouchListener) {
        ((ArrayList) this.LL).add(onTouchListener);
    }

    @Override // X.C0SKM
    public final void LLZLI(0Ud2 r2) {
        if (r2 == null || !((ArrayList) this.LLJJIJI).contains(r2)) {
            return;
        }
        ((ArrayList) this.LLJJIJI).remove(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (isPortraitAudience() && getEnablePreventRequestLayout() && view != null && view.getVisibility() == 8) {
            addViewInLayout(view, i, layoutParams, true);
        } else {
            super/*androidx.constraintlayout.widget.ConstraintLayout*/.addView(view, i, layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        for (int size = ((ArrayList) this.LL).size() - 1; size >= 0; size--) {
            ((View.OnTouchListener) ListProtector.get(this.LL, size)).onTouch(this, motionEvent);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if ((view instanceof C167340RrA) || (view instanceof C167350RrB) || (view instanceof C0SU4) || (view instanceof 03B9)) {
            return false;
        }
        return super/*android.view.ViewGroup*/.drawChild(canvas, view, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean hasOverlappingRendering() {
        return !this.LLJJJJJIL && super/*android.view.ViewGroup*/.hasOverlappingRendering();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDescendantInvalidated(View view, View view2) {
        super/*android.view.ViewGroup*/.onDescendantInvalidated(view, view2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        this.LLJJJJJIL = false;
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (Boolean.TRUE.equals(DataChannelGlobal.LLJJIJIL.fY(GlobalLikeContinueTarget.class))) {
            return false;
        }
        if (this.LLJJJJ || super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent)) {
            return true;
        }
        for (int size = ((ArrayList) this.LLJJIJIIJIL).size() - 1; size >= 0; size--) {
            View.OnTouchListener onTouchListener = (View.OnTouchListener) ListProtector.get(this.LLJJIJIIJIL, size);
            if (motionEvent.getAction() == 2) {
                View.OnTouchListener onTouchListener2 = this.LLJJJ;
                if (onTouchListener2 != null) {
                    onTouchListener2.onTouch(this, motionEvent);
                    return true;
                }
                if (onTouchListener.onTouch(this, motionEvent)) {
                    this.LLJJJ = (View.OnTouchListener) ListProtector.get(this.LLJJIJIIJIL, size);
                    return true;
                }
            } else {
                this.LLJJJ = null;
            }
            onTouchListener.onTouch(this, motionEvent);
        }
        1ZGd r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            return false;
        }
        r0.onTouchEvent(motionEvent);
        return this.LLJJJJLIIL.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        InterfaceC182420SaO interfaceC182420SaO = this.LLJJJIL;
        if (interfaceC182420SaO != null) {
            interfaceC182420SaO.LIZ(i2, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getTouchDelegate() != null && getTouchDelegate().onTouchEvent(motionEvent)) {
            return true;
        }
        for (int size = ((ArrayList) this.LLJJIJI).size() - 1; size >= 0; size--) {
            View.OnTouchListener onTouchListener = (View.OnTouchListener) ListProtector.get(this.LLJJIJI, size);
            if (motionEvent.getAction() == 2) {
                View.OnTouchListener onTouchListener2 = this.LLJJJ;
                if (onTouchListener2 != null) {
                    onTouchListener2.onTouch(this, motionEvent);
                    return true;
                }
                if (onTouchListener.onTouch(this, motionEvent)) {
                    this.LLJJJ = (View.OnTouchListener) ListProtector.get(this.LLJJIJI, size);
                    return true;
                }
            } else {
                this.LLJJJ = null;
            }
            onTouchListener.onTouch(this, motionEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.view.ViewGroup*/.onWindowFocusChanged(z);
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((0PKi) it.next()).onWindowFocusChanged(z);
        }
    }

    @Override // X.C0SKM
    public final void p(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1) {
        if (aTListenerS396S0100000_30_I1 == null || !((ArrayList) this.LLJJIJIIJIL).contains(aTListenerS396S0100000_30_I1)) {
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL).remove(aTListenerS396S0100000_30_I1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeView(View view) {
        if (!isPortraitAudience() || !getEnablePreventRequestLayout() || view == null || view.getVisibility() != 8) {
            super/*androidx.constraintlayout.widget.ConstraintLayout*/.removeView(view);
        } else {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
            removeViewInLayout(view);
        }
    }

    @Override // X.C0SKM
    public final void s(View.OnTouchListener onTouchListener) {
        if (onTouchListener == null) {
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL).add(onTouchListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAlpha(float f) {
        if (LiveGestureDetectLayoutLogSetting.INSTANCE.enable() && f != getAlpha() && (f == 1.0f || f == 0.0f)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setAlpha: ");
            sbLIZ.append(f);
            sbLIZ.append(", stack trace: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            06Q7.LJ("GestureDetectConstraintLayout", C753602y4.LIZIZ(sbLIZ));
        }
        super/*android.view.ViewGroup*/.setAlpha(f);
    }

    public void setFlingDetector(1ZGd r1) {
        this.LLJJJJLIIL = r1;
    }

    @Override // X.C0SKM
    public void setInterceptTouchEvent(boolean z) {
        this.LLJJJJ = z;
    }

    @Override // X.C0SKM
    public void setOnSizeChangedListener(InterfaceC182420SaO interfaceC182420SaO) {
        this.LLJJJIL = interfaceC182420SaO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSlideParentNonOverlappingRendering(boolean z) {
        if (this.LLJJJJJIL == z) {
            return;
        }
        this.LLJJJJJIL = z;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTranslationX(float f) {
        if (LiveGestureDetectLayoutLogSetting.INSTANCE.enable() && f != getTranslationX()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setTranslationX: ");
            sbLIZ.append(f);
            sbLIZ.append(", stack trace: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            06Q7.LJ("GestureDetectConstraintLayout", C753602y4.LIZIZ(sbLIZ));
        }
        super/*android.view.ViewGroup*/.setTranslationX(f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        if (LiveGestureDetectLayoutLogSetting.INSTANCE.enable() && i != getVisibility()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setVisibility: ");
            sbLIZ.append(i);
            sbLIZ.append(", stack trace: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            06Q7.LJ("GestureDetectConstraintLayout", C753602y4.LIZIZ(sbLIZ));
        }
        super/*android.view.ViewGroup*/.setVisibility(i);
    }

    @Override // X.C0SKM
    public final void x(View.OnTouchListener onTouchListener) {
        if (onTouchListener == null) {
            return;
        }
        ((ArrayList) this.LLJJIJI).add(onTouchListener);
    }
}
