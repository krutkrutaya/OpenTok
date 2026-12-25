package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GestureDetectorOnGestureListenerC296301OgO extends FrameLayout implements GestureDetector.OnGestureListener, ScaleGestureDetector.OnScaleGestureListener, GestureDetector.OnDoubleTapListener {
    public final ImageView LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public GestureDetectorOnGestureListenerC296301OgO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(2130971464);
        06i6.LIZIZ(imageView);
        this.LL = imageView;
        addView(imageView, new FrameLayout.LayoutParams(0, 0));
        this.LLJJIJI = 02zF.LIZJ(new AwS410S0200000_38_I1(context, this, 79));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS410S0200000_38_I1(context, this, 78));
        this.LLJJIJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(408));
        this.LLJJJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(409));
        this.LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1271));
    }

    private final AnimatorSet getFocusIconAnimator() {
        return (AnimatorSet) this.LLJJJIL.getValue();
    }

    private final 01A4 getGestureDetector() {
        return (01A4) this.LLJJIJIIJIL.getValue();
    }

    private final ScaleGestureDetector getScaleGestureDetector() {
        return (ScaleGestureDetector) this.LLJJIJI.getValue();
    }

    public final void LIZ(int i, int i2, View view) {
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = null;
        FrameLayout.LayoutParams layoutParams3 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        ImageView imageView = this.LL;
        if (layoutParams3 != null) {
            int iLIZJ = (int) 060E.LIZJ(65.0f, getContext());
            layoutParams3.width = iLIZJ;
            layoutParams3.height = iLIZJ;
            layoutParams3.leftMargin = (int) (i - (060E.LIZJ(65.0f, getContext()) / 2));
            if (getLayoutDirection() == 1) {
                layoutParams3.rightMargin = (getWidth() - layoutParams3.leftMargin) - iLIZJ;
            }
            layoutParams3.topMargin = i2 - (((int) 060E.LIZJ(65.0f, getContext())) / 2);
            if (layoutParams3.leftMargin > getWidth() - iLIZJ) {
                layoutParams3.leftMargin = getWidth() - iLIZJ;
            }
            if (getLayoutDirection() == 1 && layoutParams3.rightMargin > view.getWidth() - iLIZJ) {
                layoutParams3.rightMargin = view.getWidth() - iLIZJ;
            }
            if (layoutParams3.leftMargin < 0) {
                layoutParams3.leftMargin = 0;
            }
            if (getLayoutDirection() == 1 && layoutParams3.rightMargin < 0) {
                layoutParams3.rightMargin = 0;
            }
            if (layoutParams3.topMargin > view.getHeight() - iLIZJ) {
                layoutParams3.topMargin = view.getHeight() - iLIZJ;
            }
            if (layoutParams3.topMargin < 0) {
                layoutParams3.topMargin = 0;
            }
            layoutParams2 = layoutParams3;
        }
        00fM.a6(imageView, layoutParams2);
        getFocusIconAnimator().start();
    }

    public final List<GestureDetector.SimpleOnGestureListener> getGestureListeners() {
        return (List) this.LLJJIJIL.getValue();
    }

    public final List<ScaleGestureDetector.OnScaleGestureListener> getScaleGestureListeners() {
        return (List) this.LLJJJ.getValue();
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        Unit unit;
        try {
            Iterator<T> it = getGestureListeners().iterator();
            while (it.hasNext()) {
                if (((GestureDetector.SimpleOnGestureListener) it.next()).onDoubleTap(motionEvent)) {
                    return true;
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        Unit unit;
        try {
            Iterator<T> it = getGestureListeners().iterator();
            while (it.hasNext()) {
                if (((GestureDetector.SimpleOnGestureListener) it.next()).onDoubleTapEvent(motionEvent)) {
                    return true;
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        Unit unit;
        try {
            Iterator<T> it = getScaleGestureListeners().iterator();
            while (it.hasNext()) {
                if (((ScaleGestureDetector.OnScaleGestureListener) it.next()).onScale(scaleGestureDetector)) {
                    return true;
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return false;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        Unit unit;
        try {
            Iterator<T> it = getScaleGestureListeners().iterator();
            while (it.hasNext()) {
                if (((ScaleGestureDetector.OnScaleGestureListener) it.next()).onScaleBegin(scaleGestureDetector)) {
                    return true;
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return false;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        try {
            Iterator<T> it = getScaleGestureListeners().iterator();
            while (it.hasNext()) {
                ((ScaleGestureDetector.OnScaleGestureListener) it.next()).onScaleEnd(scaleGestureDetector);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        Unit unit;
        try {
            Iterator<T> it = getGestureListeners().iterator();
            while (it.hasNext()) {
                if (((GestureDetector.SimpleOnGestureListener) it.next()).onSingleTapConfirmed(motionEvent)) {
                    return true;
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        Unit unit;
        try {
            Iterator<T> it = getGestureListeners().iterator();
            while (it.hasNext()) {
                if (((GestureDetector.SimpleOnGestureListener) it.next()).onSingleTapUp(motionEvent)) {
                    return true;
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        getScaleGestureDetector().onTouchEvent(motionEvent);
        return getGestureDetector().LIZ(motionEvent);
    }
}
