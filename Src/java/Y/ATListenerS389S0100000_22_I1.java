package Y;

import X.05Bb;
import X.08cb;
import X.0DFy;
import X.0Mpj;
import X.AbstractC67840nhL;
import X.C0p5F;
import X.C101310ouE;
import X.C102360ovv;
import X.C102440ow3;
import X.C102480ow7;
import X.C105250p1k;
import X.C105360p1v;
import X.C77860nxV;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.canvas.guide.CanvasGestureGuideWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ATListenerS389S0100000_22_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS389S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS389S0100000_22_I1 aTListenerS389S0100000_22_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((LiveData) ((CanvasGestureGuideWidget) aTListenerS389S0100000_22_I1.l0).LIZLLL.getValue()).setValue(Boolean.FALSE);
        return false;
    }

    public static final boolean onTouch$1(ATListenerS389S0100000_22_I1 aTListenerS389S0100000_22_I1, View view, MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            C101310ouE c101310ouE = (C101310ouE) aTListenerS389S0100000_22_I1.l0;
            c101310ouE.LLLLLZIL = x;
            c101310ouE.LLLLLZL = y;
            return false;
        }
        if (action != 1) {
            return false;
        }
        float fAbs = Math.abs(((C101310ouE) aTListenerS389S0100000_22_I1.l0).LLLLLZL - y);
        C101310ouE c101310ouE2 = (C101310ouE) aTListenerS389S0100000_22_I1.l0;
        if (fAbs >= c101310ouE2.LLLLZ) {
            return false;
        }
        float fAbs2 = Math.abs(c101310ouE2.LLLLLZIL - x);
        C101310ouE c101310ouE3 = (C101310ouE) aTListenerS389S0100000_22_I1.l0;
        if (fAbs2 >= c101310ouE3.LLLLZ) {
            return false;
        }
        c101310ouE3.LJIILJJIL();
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$2(Y.ATListenerS389S0100000_22_I1 r9, android.view.View r10, android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS389S0100000_22_I1.onTouch$2(Y.ATListenerS389S0100000_22_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$3(ATListenerS389S0100000_22_I1 aTListenerS389S0100000_22_I1, View view, MotionEvent motionEvent) {
        View view2;
        if (!((C102360ovv) ((C102480ow7) aTListenerS389S0100000_22_I1.l0).LLJL().LIZ).LIZJ || (view2 = ((C102480ow7) aTListenerS389S0100000_22_I1.l0).LLLIL) == null || view2.getVisibility() != 0) {
            return false;
        }
        if (0DFy.LIZ(((C102480ow7) aTListenerS389S0100000_22_I1.l0).LLLIL).contains(05Bb.LIZJ(motionEvent.getRawX()), 05Bb.LIZJ(motionEvent.getRawY()))) {
            return false;
        }
        if (motionEvent.getAction() == 1) {
            ((C102440ow3) ((C102480ow7) aTListenerS389S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJII.invoke();
        }
        return true;
    }

    public static final boolean onTouch$4(ATListenerS389S0100000_22_I1 aTListenerS389S0100000_22_I1, View view, MotionEvent motionEvent) {
        Function0<Unit> function0;
        if (!((C105250p1k) aTListenerS389S0100000_22_I1.l0).getEnableTouchEvent()) {
            return false;
        }
        C105250p1k c105250p1k = (C105250p1k) aTListenerS389S0100000_22_I1.l0;
        c105250p1k.getClass();
        int action = motionEvent.getAction();
        if (action == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float left = c105250p1k.LLJJIJI.getLeft() + c105250p1k.LLJJIJI.getTranslationX();
            float top = c105250p1k.LLJJIJI.getTop() + c105250p1k.LLJJIJI.getTranslationY();
            float right = c105250p1k.LLJJIJI.getRight() + c105250p1k.LLJJIJI.getTranslationX();
            float bottom = c105250p1k.LLJJIJI.getBottom() + c105250p1k.LLJJIJI.getTranslationY();
            if (x < left || x > right || y < top || y > bottom) {
                return false;
            }
            c105250p1k.LLJLILLLLZIIL = motionEvent.getX();
            c105250p1k.LLJLL = motionEvent.getY();
            c105250p1k.LLJLIL = false;
            PointF pointF = c105250p1k.LLJJLIIIJLLLLLLLZ;
            c105250p1k.LLJL = new PointF(pointF.x - c105250p1k.LLJLILLLLZIIL, pointF.y - c105250p1k.LLJLL);
        } else if (action == 1) {
            if (c105250p1k.LLJLIL && (function0 = c105250p1k.LLJJJJ) != null) {
                function0.invoke();
            }
            c105250p1k.LLJLIL = false;
            c105250p1k.LLJL = new PointF();
        } else if (action == 2) {
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            float fAbs = Math.abs(x2 - c105250p1k.LLJLILLLLZIIL);
            float fAbs2 = Math.abs(y2 - c105250p1k.LLJLL);
            float fSqrt = (float) Math.sqrt((fAbs * fAbs) + (fAbs2 * fAbs2));
            if (c105250p1k.LLJLIL) {
                c105250p1k.LIZIZ(x2, y2);
                c105250p1k.LIZLLL();
            } else if (fSqrt > c105250p1k.LLJLLIL) {
                c105250p1k.LLJLIL = true;
                Function1<? super Function0<Unit>, Unit> function1 = c105250p1k.LLJJJJJIL;
                if (function1 != null) {
                    function1.invoke(new C105360p1v(c105250p1k, x2, y2));
                }
            }
        } else {
            if (action != 3) {
                return false;
            }
            c105250p1k.LLJLIL = false;
            c105250p1k.LLJL = new PointF();
        }
        return true;
    }

    public static final boolean onTouch$5(ATListenerS389S0100000_22_I1 aTListenerS389S0100000_22_I1, View view, MotionEvent motionEvent) {
        0Mpj.LIZJ(new AwS512S0100000_22_I1((C0p5F) aTListenerS389S0100000_22_I1.l0, 695));
        return false;
    }

    public static final boolean onTouch$6(ATListenerS389S0100000_22_I1 aTListenerS389S0100000_22_I1, View view, MotionEvent motionEvent) {
        if (!((AbstractC67840nhL) aTListenerS389S0100000_22_I1.l0).h6().LJ) {
            return true;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            view.animate().setDuration(200L).scaleX(1.2f).scaleY(1.2f).setInterpolator(08cb.LIZLLL()).start();
            return true;
        }
        if (action != 1 && action != 3) {
            return true;
        }
        AbstractC67840nhL abstractC67840nhL = (AbstractC67840nhL) aTListenerS389S0100000_22_I1.l0;
        if (!abstractC67840nhL.LLJJIJIIJIL) {
            abstractC67840nhL.LLJJIJIIJIL = true;
            view.performClick();
            ((AbstractC67840nhL) aTListenerS389S0100000_22_I1.l0).LLJJIJIIJIL = false;
        }
        view.animate().setDuration(200L).scaleX(1.0f).scaleY(1.0f).setInterpolator(08cb.LIZLLL()).start();
        return true;
    }

    public static final boolean onTouch$7(ATListenerS389S0100000_22_I1 aTListenerS389S0100000_22_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return false;
        }
        if (numValueOf.intValue() != 0 && numValueOf.intValue() != 2 && numValueOf.intValue() != 1) {
            return false;
        }
        ((C77860nxV) aTListenerS389S0100000_22_I1.l0).LJ = System.currentTimeMillis();
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return onTouch$7(this, view, motionEvent);
            default:
                return false;
        }
    }
}
