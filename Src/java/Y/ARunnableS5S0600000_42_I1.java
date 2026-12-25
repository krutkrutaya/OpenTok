package Y;

import X.02xm;
import X.1O3c;
import X.1O3d;
import X.1StX;
import X.AbstractC166531Dj6;
import X.AbstractC173961Dv5;
import X.AbstractC255551Wql;
import X.C245631Wal;
import X.C251611WkP;
import X.C255031Wpv;
import X.C255041Wpw;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS5S0600000_42_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ARunnableS5S0600000_42_I1(C251611WkP c251611WkP, Rect rect, Rect rect2, 1O3c r6, 1StX r7, int i) {
        this.$t = i;
        this.l0 = c251611WkP;
        this.l1 = rect;
        this.l2 = rect2;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = null;
    }

    public ARunnableS5S0600000_42_I1(C255041Wpw c255041Wpw, AbstractC166531Dj6 abstractC166531Dj6, C255031Wpv c255031Wpv, AbstractC255551Wql abstractC255551Wql, View view, AbstractC173961Dv5 abstractC173961Dv5, int i) {
        this.$t = i;
        this.l0 = c255041Wpw;
        this.l1 = abstractC166531Dj6;
        this.l2 = c255031Wpv;
        this.l3 = abstractC255551Wql;
        this.l4 = view;
        this.l5 = abstractC173961Dv5;
    }

    public static final void run$0(ARunnableS5S0600000_42_I1 aRunnableS5S0600000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaMeasureActionTypeHandler@db63.measureWhenReady$1");
        try {
            ((C255041Wpw) aRunnableS5S0600000_42_I1.l0).LIZLLL((AbstractC166531Dj6) aRunnableS5S0600000_42_I1.l1, (C255031Wpv) aRunnableS5S0600000_42_I1.l2, (AbstractC255551Wql) aRunnableS5S0600000_42_I1.l3, (View) aRunnableS5S0600000_42_I1.l4, (AbstractC173961Dv5) aRunnableS5S0600000_42_I1.l5, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaMeasureActionTypeHandler@db63.measureWhenReady$1");
        }
        02xm.LIZIZ("MynaMeasureActionTypeHandler@db63.measureWhenReady$1");
    }

    public static final void run$1(ARunnableS5S0600000_42_I1 aRunnableS5S0600000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaMeasureActionTypeHandler@db63.measureWhenReady$2");
        try {
            ((C255041Wpw) aRunnableS5S0600000_42_I1.l0).LIZLLL((AbstractC166531Dj6) aRunnableS5S0600000_42_I1.l1, (C255031Wpv) aRunnableS5S0600000_42_I1.l2, (AbstractC255551Wql) aRunnableS5S0600000_42_I1.l3, (View) aRunnableS5S0600000_42_I1.l4, (AbstractC173961Dv5) aRunnableS5S0600000_42_I1.l5, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaMeasureActionTypeHandler@db63.measureWhenReady$2");
        }
        02xm.LIZIZ("MynaMeasureActionTypeHandler@db63.measureWhenReady$2");
    }

    public static final void run$2(ARunnableS5S0600000_42_I1 aRunnableS5S0600000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("ScaleGestureLayout@133.animateAppear$1");
        try {
            aRunnableS5S0600000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScaleGestureLayout@133.animateAppear$1");
        }
        02xm.LIZIZ("ScaleGestureLayout@133.animateAppear$1");
    }

    public final void LIZ$0() {
        Rect rect = ((C251611WkP) this.l0).LLJL;
        boolean z = !((rect == null || rect.isEmpty()) ? false : true);
        Rect rect2 = (Rect) this.l1;
        boolean z2 = !((rect2 == null || rect2.isEmpty()) ? false : true);
        Rect rect3 = (Rect) this.l2;
        boolean z3 = !((rect3 == null || rect3.isEmpty()) ? false : true);
        if (z || z2 || z3) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1((C251611WkP) this.l0, 63));
            ((C251611WkP) this.l0).LLJZIJLIL = new AnimatorSet();
            C251611WkP c251611WkP = (C251611WkP) this.l0;
            AnimatorSet animatorSet = c251611WkP.LLJZIJLIL;
            if (animatorSet != null) {
                animatorSet.addListener(new ALAdapterS24S0100000_42_I1(c251611WkP, 26));
                animatorSet.playTogether(valueAnimatorOfFloat);
                animatorSet.setInterpolator(c251611WkP.LLLI);
                animatorSet.setDuration(200L);
                animatorSet.start();
                return;
            }
            return;
        }
        Rect rect4 = (Rect) this.l1;
        Rect rect5 = (Rect) this.l2;
        int[] iArr = new int[2];
        ((C251611WkP) this.l0).getLocationOnScreen(iArr);
        rect4.offset(-iArr[0], -iArr[1]);
        rect5.offset(-iArr[0], -iArr[1]);
        Matrix matrix = new Matrix(C245631Wal.LIZ((Rect) this.l1, ((C251611WkP) this.l0).getWidth(), ((C251611WkP) this.l0).getHeight(), ((C251611WkP) this.l0).LLJL, (1O3d) this.l3));
        Matrix matrix2 = new Matrix();
        C251611WkP c251611WkP2 = (C251611WkP) this.l0;
        AnimatorSet animatorSetLIZIZ = C245631Wal.LIZIZ(matrix, matrix2, c251611WkP2.LLJL, (1StX) this.l4, new AwS563S0100000_42_I1(c251611WkP2, 167));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        1StX r5 = (1StX) this.l4;
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS251S0100000_42_I1((C251611WkP) this.l0, 62));
        valueAnimatorOfFloat2.setDuration(r5.LIZLLL);
        valueAnimatorOfFloat2.setInterpolator(r5.LIZIZ);
        Rect rect6 = new Rect((Rect) this.l1);
        int[] iArr2 = (int[]) this.l5;
        if (iArr2 != null && iArr2.length == 4) {
            rect6.left += iArr2[0];
            rect6.top += iArr2[1];
            rect6.right -= iArr2[2];
            rect6.bottom -= iArr2[3];
        }
        Animator animatorLIZLLL = ((C251611WkP) this.l0).LIZLLL(rect6, (Rect) this.l2, false);
        1StX r0 = (1StX) this.l4;
        animatorLIZLLL.setDuration(r0.LIZLLL);
        animatorLIZLLL.setInterpolator(r0.LIZIZ);
        ((C251611WkP) this.l0).LLJZIJLIL = new AnimatorSet();
        C251611WkP c251611WkP3 = (C251611WkP) this.l0;
        AnimatorSet animatorSet2 = c251611WkP3.LLJZIJLIL;
        if (animatorSet2 != null) {
            animatorSet2.addListener(new ALAdapterS24S0100000_42_I1(c251611WkP3, 27));
            animatorSet2.playTogether(animatorSetLIZIZ, animatorLIZLLL, valueAnimatorOfFloat2);
            animatorSet2.setInterpolator(c251611WkP3.LLLI);
            animatorSet2.setDuration(200L);
            animatorSet2.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
