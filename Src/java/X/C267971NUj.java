package X;

import Y.ARunnableS67S0200000_38_I1;
import Y.ATListenerS404S0100000_38_I1;
import android.animation.ValueAnimator;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267971NUj {
    public final View LIZ;
    public ValueAnimator LIZJ;
    public int LJ;
    public int LJFF;
    public float LJI;
    public float LJII;
    public final GestureDetector LJIIL;
    public boolean LJIILIIL;
    public InterfaceC268011NUn LJIILJJIL;
    public boolean LJIILL;
    public boolean LIZIZ = true;
    public boolean LIZLLL = true;
    public float LJIIIIZZ = 0k4r.LIZ(16);
    public float LJIIIZ = 0k4r.LIZ(16);
    public float LJIIJ = 0k4r.LIZ(16);
    public float LJIIJJI = 0k4r.LIZ(16);

    /* JADX WARN: Multi-variable type inference failed */
    public C267971NUj(C1NUP c1nup) {
        this.LIZ = c1nup;
        this.LJIIL = new GestureDetector(c1nup.getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1NUk
            public final boolean onDown(MotionEvent motionEvent) {
                this.LL.LJI = motionEvent.getRawX();
                this.LL.LJII = motionEvent.getRawY();
                C267971NUj c267971NUj = this.LL;
                c267971NUj.LJ = (int) c267971NUj.LIZ.getX();
                C267971NUj c267971NUj2 = this.LL;
                c267971NUj2.LJFF = (int) c267971NUj2.LIZ.getY();
                this.LL.LJIILIIL = false;
                return true;
            }

            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                this.LL.LJIILIIL = true;
                return true;
            }

            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                InterfaceC268011NUn interfaceC268011NUn = this.LL.LJIILJJIL;
                if (interfaceC268011NUn != null) {
                    interfaceC268011NUn.LIZIZ();
                }
                return !this.LL.LJIILIIL;
            }
        });
        c1nup.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 17));
    }

    public final void LIZ(Integer num, float f, float f2, Function0<Unit> function0, 038Z<? super Float, ? super Float, ? super Float, ? super Float, Pair<Float, Float>> r14) {
        View view;
        Object parent = this.LIZ.getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return;
        }
        if (view.getMeasuredWidth() <= 0 || view.getMeasuredHeight() <= 0 || this.LIZ.getMeasuredWidth() <= 0 || this.LIZ.getMeasuredHeight() <= 0) {
            if (this.LJIILL) {
                return;
            }
            this.LJIILL = true;
            HandlerHook.viewPost(this.LIZ, new ARunnableS67S0200000_38_I1(this, function0, 108));
            return;
        }
        this.LJIILL = false;
        float measuredWidth = view.getMeasuredWidth();
        float measuredHeight = (num == null || num.intValue() <= 0) ? view.getMeasuredHeight() : num.intValue();
        float measuredWidth2 = this.LIZ.getMeasuredWidth();
        float measuredHeight2 = this.LIZ.getMeasuredHeight();
        Pair pair = (Pair) r14.invoke(Float.valueOf(measuredWidth), Float.valueOf(measuredHeight), Float.valueOf(measuredWidth2), Float.valueOf(measuredHeight2));
        float fFloatValue = ((Number) pair.getFirst()).floatValue() + f;
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue() + f2;
        float f3 = this.LJIIIIZZ;
        float f4 = (measuredWidth - this.LJIIJ) - measuredWidth2;
        float f5 = this.LJIIIZ;
        float f6 = (measuredHeight - this.LJIIJJI) - measuredHeight2;
        if (f4 < f3) {
            f4 = f3;
        }
        float fLJ = 03K8.LJ(fFloatValue, f3, f4);
        if (f6 < f5) {
            f6 = f5;
        }
        float fLJ2 = 03K8.LJ(fFloatValue2, f5, f6);
        View view2 = this.LIZ;
        00fM.ie(view2, fLJ);
        00fM.oe(view2, fLJ2);
    }

    public final void LIZIZ(int i, int i2, int i3, int i4) {
        this.LJIIIIZZ = i;
        this.LJIIIZ = i2;
        this.LJIIJ = i3;
        this.LJIIJJI = i4;
    }
}
