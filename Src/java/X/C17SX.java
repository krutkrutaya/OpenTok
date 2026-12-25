package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17SX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17SX extends ConstraintLayout implements 0SsZ {
    public final 0Ssh LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C17SX(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C17SX(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 0Ssh();
    }

    public final void dispatchDraw(Canvas canvas) {
        AbstractC07060MKc abstractC07060MKc = this.LL.LIZ;
        if (abstractC07060MKc != null) {
            abstractC07060MKc.LJIIJJI().LJIIJJI.LJJJJI(abstractC07060MKc);
        }
        super.dispatchDraw(canvas);
        AbstractC07060MKc abstractC07060MKc2 = this.LL.LIZ;
        if (abstractC07060MKc2 != null) {
            abstractC07060MKc2.LJIIJJI().LJIIJJI.LJIJJLI(abstractC07060MKc2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        Function1<Integer, Unit> onWrapTouchAction = getOnWrapTouchAction();
        if (onWrapTouchAction != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                if (findViewById(2131403070) != null && motionEvent.getX() >= r5.getLeft() && motionEvent.getX() <= r5.getRight() && motionEvent.getY() >= r5.getTop() && motionEvent.getY() <= r5.getBottom()) {
                    this.LLJJIJIIJIL = true;
                    onWrapTouchAction.invoke(0);
                    return zDispatchTouchEvent;
                }
            } else if ((actionMasked == 1 || actionMasked == 3) && this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = false;
                onWrapTouchAction.invoke(Integer.valueOf(motionEvent.getActionMasked()));
                return zDispatchTouchEvent;
            }
        }
        return zDispatchTouchEvent;
    }

    public Function1<Integer, Unit> getOnWrapTouchAction() {
        return this.LLJJIJI;
    }

    public AbstractC07060MKc<? extends C0MEB, ? extends 0Sxe<? extends C0MEB>> getViewBinder() {
        return this.LL.LIZ;
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        AbstractC07060MKc abstractC07060MKc = this.LL.LIZ;
        if (abstractC07060MKc != null) {
            abstractC07060MKc.LJIIJJI().LJIIJJI.LJJJJJL(abstractC07060MKc);
        }
        super.onLayout(z, i, i2, i3, i4);
        AbstractC07060MKc abstractC07060MKc2 = this.LL.LIZ;
        if (abstractC07060MKc2 != null) {
            abstractC07060MKc2.LJIIJJI().LJIIJJI.LJJJIL(abstractC07060MKc2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        AbstractC07060MKc abstractC07060MKc = this.LL.LIZ;
        if (abstractC07060MKc != null) {
            abstractC07060MKc.LJIIJJI().LJIIJJI.LJJJ(abstractC07060MKc);
        }
        super.onMeasure(i, i2);
        this.LL.LIZ(getMeasuredHeight());
    }

    public final void requestLayout() {
        super.requestLayout();
    }

    public void setOnWrapTouchAction(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTag(int i, Object obj) {
        if (obj == null || (obj instanceof Fragment)) {
            return;
        }
        super/*android.view.ViewGroup*/.setTag(i, obj);
    }

    public void setViewBinder(AbstractC07060MKc<? extends C0MEB, ? extends 0Sxe<? extends C0MEB>> abstractC07060MKc) {
        this.LL.LIZ = abstractC07060MKc;
    }
}
