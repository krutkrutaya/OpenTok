package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1377911sP extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public final int LLJJJ;
    public Function0<C1328411kQ> LLJJJIL;
    public C1328411kQ LLJJJJ;
    public Function2<? super Float, ? super Float, Unit> LLJJJJJIL;

    public C1377911sP(Context context) {
        super(context, null, 0);
        this.LLJJJ = ViewConfiguration.get(context).getScaledTouchSlop();
        setClickable(true);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            this.LL = motionEvent.getRawX();
            this.LLJJIJI = motionEvent.getRawY();
            this.LLJJIJIIJIL = getX();
            this.LLJJIJIL = getY();
            Function0<C1328411kQ> function0 = this.LLJJJIL;
            this.LLJJJJ = function0 != null ? (C1328411kQ) function0.invoke() : null;
        } else if (action == 2 && (Math.abs(motionEvent.getRawX() - this.LL) > this.LLJJJ || Math.abs(motionEvent.getRawY() - this.LLJJIJI) > this.LLJJJ)) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Object parent = getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 1) {
            final float width = getX() + ((float) (getWidth() / 2)) >= ((float) (view.getWidth() / 2)) ? view.getWidth() - getWidth() : 0.0f;
            animate().x(width).setDuration(300L).withEndAction(new Runnable() { // from class: X.11sS
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DraggableFrameLayout@6371.onTouchEvent$1");
                    try {
                        Function2<? super Float, ? super Float, Unit> function2 = this.LL.LLJJJJJIL;
                        if (function2 != null) {
                            function2.invoke(Float.valueOf(width), Float.valueOf(this.LL.getY()));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DraggableFrameLayout@6371.onTouchEvent$1");
                    }
                    02xm.LIZIZ("DraggableFrameLayout@6371.onTouchEvent$1");
                }
            }).start();
            return true;
        }
        if (action != 2) {
            return super.onTouchEvent(motionEvent);
        }
        float rawX = motionEvent.getRawX() - this.LL;
        float rawY = motionEvent.getRawY() - this.LLJJIJI;
        float f = this.LLJJIJIIJIL + rawX;
        float f2 = this.LLJJJJ != null ? r0.LIZ : 0.0f;
        int width2 = view.getWidth();
        float fLJ = 03K8.LJ(f, f2, (width2 - (this.LLJJJJ != null ? r0.LIZJ : 0)) - getWidth());
        float f3 = this.LLJJIJIL + rawY;
        float fLIZJ = (this.LLJJJJ != null ? r0.LIZIZ : 0.0f) + 05ha.LIZJ(getContext());
        int height = view.getHeight();
        float fLJ2 = 03K8.LJ(f3, fLIZJ, (height - (this.LLJJJJ != null ? r0.LIZLLL : 0)) - getHeight());
        05CD.LIZJ(this);
        setX(fLJ);
        05CD.LIZJ(this);
        setY(fLJ2);
        return true;
    }

    public final void setOnDragEndListener(Function2<? super Float, ? super Float, Unit> function2) {
        this.LLJJJJJIL = function2;
    }
}
