package X;

import android.content.Context;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.036U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C036U extends View {
    public float LL;
    public Function2<? super Float, ? super Float, Unit> LLJJIJI;
    public Function1<? super Float, Unit> LLJJIJIIJIL;
    public Function1<? super Float, Unit> LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public final RectF LLJJJJJIL;
    public Function1<? super MotionEvent, Boolean> LLJJJJLIIL;

    public C036U(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C036U(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJJIL = new RectF();
    }

    public Function1<MotionEvent, Boolean> getOnInterceptTouchListener() {
        return this.LLJJJJLIIL;
    }

    public final Function1<Float, Unit> getOnMoveDownListener() {
        return this.LLJJIJIL;
    }

    public final Function2<Float, Float, Unit> getOnMoveListener() {
        return this.LLJJIJI;
    }

    public final Function1<Float, Unit> getOnMoveUpListener() {
        return this.LLJJIJIIJIL;
    }

    public final float getScale() {
        return this.LLJJJ;
    }

    public final RectF getSelectFrameRect() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                Function1<MotionEvent, Boolean> onInterceptTouchListener = getOnInterceptTouchListener();
                if (onInterceptTouchListener != null && onInterceptTouchListener.invoke(motionEvent).booleanValue()) {
                    return false;
                }
                this.LLJJJIL = motionEvent.getRawX();
                this.LL = motionEvent.getX();
                this.LLJJJJ = motionEvent.getRawX();
                Function1<? super Float, Unit> function1 = this.LLJJIJIL;
                if (function1 != null) {
                    function1.invoke(Float.valueOf(this.LL));
                    return true;
                }
            } else {
                if (numValueOf.intValue() == 2) {
                    Function2<? super Float, ? super Float, Unit> function2 = this.LLJJIJI;
                    if (function2 != null) {
                        function2.invoke(Float.valueOf(motionEvent.getRawX() - this.LLJJJJ), Float.valueOf(motionEvent.getRawX()));
                    }
                    this.LLJJJJ = motionEvent.getRawX();
                    return true;
                }
                if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                    float rawX = motionEvent.getRawX();
                    Function1<? super Float, Unit> function12 = this.LLJJIJIIJIL;
                    if (function12 != null) {
                        function12.invoke(Float.valueOf(rawX - this.LLJJJIL));
                    }
                }
            }
        }
        return true;
    }

    public void setOnInterceptTouchListener(Function1<? super MotionEvent, Boolean> function1) {
        this.LLJJJJLIIL = function1;
    }

    public final void setOnMoveDownListener(Function1<? super Float, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final void setOnMoveListener(Function2<? super Float, ? super Float, Unit> function2) {
        this.LLJJIJI = function2;
    }

    public final void setOnMoveUpListener(Function1<? super Float, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setScale(float f) {
        this.LLJJJ = f;
    }
}
