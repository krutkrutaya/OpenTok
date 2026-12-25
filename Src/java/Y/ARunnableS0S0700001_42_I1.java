package Y;

import X.02xm;
import X.05CD;
import X.0bxy;
import X.0c5l;
import X.C245681Waq;
import X.C245721Wau;
import X.C245831Wb5;
import X.InterfaceC245701Was;
import X.InterfaceC245881WbA;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS0S0700001_42_I1 implements Runnable {
    public final int $t;
    public float f7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    public ARunnableS0S0700001_42_I1(C245721Wau c245721Wau, Rect rect, Rect rect2, Runnable runnable, 0bxy r7, 0c5l r8, int i) {
        this.$t = i;
        this.l6 = c245721Wau;
        this.l0 = rect;
        this.l1 = rect2;
        this.l2 = runnable;
        this.l3 = r7;
        this.l4 = r8;
        this.l5 = null;
        this.f7 = 0.0f;
    }

    public ARunnableS0S0700001_42_I1(C245831Wb5 c245831Wb5, Rect rect, Rect rect2, 0bxy r6, 0c5l r7, Runnable runnable, int i) {
        this.$t = i;
        this.l0 = c245831Wb5;
        this.l1 = rect;
        this.l2 = rect2;
        this.l3 = r6;
        this.l4 = r7;
        this.f7 = 0.0f;
        this.l5 = runnable;
        this.l6 = null;
    }

    public static final void run$0(ARunnableS0S0700001_42_I1 aRunnableS0S0700001_42_I1) {
        boolean zLIZ;
        02xm.LIZ("GestureLayout@5203.animateAppear$1");
        try {
            aRunnableS0S0700001_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GestureLayout@5203.animateAppear$1");
        }
        02xm.LIZIZ("GestureLayout@5203.animateAppear$1");
    }

    public static final void run$1(ARunnableS0S0700001_42_I1 aRunnableS0S0700001_42_I1) {
        boolean zLIZ;
        02xm.LIZ("ScaleGestureLayout@5e2f.animateAppear$1");
        try {
            aRunnableS0S0700001_42_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScaleGestureLayout@5e2f.animateAppear$1");
        }
        02xm.LIZIZ("ScaleGestureLayout@5e2f.animateAppear$1");
    }

    public final void LIZ$0() {
        C245721Wau c245721Wau = (C245721Wau) this.l6;
        c245721Wau.LLLFFI = null;
        RectF rectF = c245721Wau.LLJLL;
        boolean z = rectF == null || rectF.isEmpty();
        Rect rect = (Rect) this.l0;
        boolean z2 = rect == null || rect.isEmpty();
        Rect rect2 = (Rect) this.l1;
        boolean z3 = rect2 == null || rect2.isEmpty();
        if (z || z2 || z3) {
            ((C245721Wau) this.l6).LLLFF = new AnimatorSet();
            ((C245721Wau) this.l6).LLLFF.addListener(new ALAdapterS24S0100000_42_I1(this, 34));
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 70));
            ((C245721Wau) this.l6).LLLFF.playTogether(valueAnimatorOfFloat);
            C245721Wau c245721Wau2 = (C245721Wau) this.l6;
            c245721Wau2.LLLFF.setInterpolator(c245721Wau2.getInterpolator());
            ((C245721Wau) this.l6).LLLFF.setDuration(200L);
            ((C245721Wau) this.l6).LLLFF.start();
            return;
        }
        int[] iArr = new int[2];
        ((C245721Wau) this.l6).getLocationOnScreen(iArr);
        ((Rect) this.l0).offset(-iArr[0], -iArr[1]);
        ((Rect) this.l1).offset(-iArr[0], -iArr[1]);
        Animator animatorLJI = ((C245721Wau) this.l6).LJI(new Matrix(((C245721Wau) this.l6).LJFF((Rect) this.l0, (InterfaceC245701Was) this.l3)), new Matrix(((C245721Wau) this.l6).LLLF), (0c5l) this.l4);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 71));
        0c5l r0 = (0c5l) this.l4;
        if (r0 != null) {
            valueAnimatorOfFloat2.setDuration(r0.LJIIIIZZ);
            valueAnimatorOfFloat2.setInterpolator(((0c5l) this.l4).LJ);
        }
        ArrayList arrayList = new ArrayList();
        Rect rect3 = new Rect((Rect) this.l0);
        int[] iArr2 = (int[]) this.l5;
        if (iArr2 != null) {
            if (iArr2.length != 4) {
                throw new IllegalArgumentException("maskInsetPixel length must equal 4");
            }
            rect3.left += iArr2[0];
            rect3.top += iArr2[1];
            rect3.right -= iArr2[2];
            rect3.bottom -= iArr2[3];
        }
        arrayList.add(((C245721Wau) this.l6).LJ(rect3, (Rect) this.l1, this.f7, false));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        0c5l r02 = (0c5l) this.l4;
        if (r02 != null) {
            animatorSet.setDuration(r02.LJII);
            animatorSet.setInterpolator(((0c5l) this.l4).LIZLLL);
        }
        ((C245721Wau) this.l6).LLLFF = new AnimatorSet();
        ((C245721Wau) this.l6).LLLFF.addListener(new ALAdapterS24S0100000_42_I1(this, 35));
        ((C245721Wau) this.l6).LLLFF.playTogether(animatorLJI, animatorSet, valueAnimatorOfFloat2);
        C245721Wau c245721Wau3 = (C245721Wau) this.l6;
        c245721Wau3.LLLFF.setInterpolator(c245721Wau3.getInterpolator());
        if (((0c5l) this.l4) == null) {
            ((C245721Wau) this.l6).LLLFF.setDuration(200L);
        }
        ((C245721Wau) this.l6).LLLFF.start();
    }

    public final void LIZ$1() {
        Rect rect;
        Rect rect2 = ((C245831Wb5) this.l0).LLJLL;
        boolean zIsEmpty = rect2 != null ? rect2.isEmpty() : true;
        Rect rect3 = (Rect) this.l1;
        boolean zIsEmpty2 = rect3 != null ? rect3.isEmpty() : true;
        Rect rect4 = (Rect) this.l2;
        boolean zIsEmpty3 = rect4 != null ? rect4.isEmpty() : true;
        if (zIsEmpty || zIsEmpty2 || zIsEmpty3) {
            InterfaceC245881WbA interfaceC245881WbA = ((C245831Wb5) this.l0).LLLIIL;
            if (interfaceC245881WbA != null) {
                interfaceC245881WbA.LIZJ(0.0f);
            }
            C245831Wb5 c245831Wb5 = (C245831Wb5) this.l0;
            05CD.LIZJ(c245831Wb5);
            c245831Wb5.setAlpha(0.0f);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1((C245831Wb5) this.l0, 76));
            ((C245831Wb5) this.l0).LLLFF = new AnimatorSet();
            C245831Wb5 c245831Wb52 = (C245831Wb5) this.l0;
            AnimatorSet animatorSet = c245831Wb52.LLLFF;
            if (animatorSet != null) {
                animatorSet.addListener(new ALAdapterS20S0200000_42_I1(c245831Wb52, (Runnable) this.l5, 17));
                animatorSet.playTogether(valueAnimatorOfFloat);
                animatorSet.setInterpolator(c245831Wb52.LLLIIIL);
                animatorSet.setDuration(200L);
                animatorSet.start();
                return;
            }
            return;
        }
        Rect rect5 = (Rect) this.l1;
        if (rect5 == null || (rect = (Rect) this.l2) == null) {
            return;
        }
        int[] iArr = new int[2];
        ((C245831Wb5) this.l0).getLocationOnScreen(iArr);
        rect5.offset(-iArr[0], -iArr[1]);
        rect.offset(-iArr[0], -iArr[1]);
        Matrix matrixLIZ = C245681Waq.LIZ((Rect) this.l1, ((C245831Wb5) this.l0).getWidth(), ((C245831Wb5) this.l0).getHeight(), ((C245831Wb5) this.l0).LLJLL, (InterfaceC245701Was) this.l3);
        ((C245831Wb5) this.l0).LLJLIL = new Matrix(matrixLIZ);
        ((C245831Wb5) this.l0).postInvalidateOnAnimation();
        InterfaceC245881WbA interfaceC245881WbA2 = ((C245831Wb5) this.l0).LLLIIL;
        if (interfaceC245881WbA2 != null) {
            interfaceC245881WbA2.LIZJ(0.0f);
        }
        Matrix matrix = new Matrix(matrixLIZ);
        Matrix matrix2 = new Matrix();
        C245831Wb5 c245831Wb53 = (C245831Wb5) this.l0;
        AnimatorSet animatorSetLIZIZ = C245681Waq.LIZIZ(matrix, matrix2, c245831Wb53.LLJLL, (0c5l) this.l4, new AwS563S0100000_42_I1(c245831Wb53, 294));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        0c5l r10 = (0c5l) this.l4;
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS251S0100000_42_I1((C245831Wb5) this.l0, 75));
        valueAnimatorOfFloat2.setDuration(r10.LJIIIIZZ);
        valueAnimatorOfFloat2.setInterpolator(r10.LJ);
        Rect rect6 = new Rect((Rect) this.l1);
        int[] iArr2 = (int[]) this.l6;
        if (iArr2 != null) {
            if (iArr2.length != 4) {
                "maskInsetPixel length must equal 4".toString();
                throw new IllegalArgumentException("maskInsetPixel length must equal 4");
            }
            rect6.left += iArr2[0];
            rect6.top += iArr2[1];
            rect6.right -= iArr2[2];
            rect6.bottom -= iArr2[3];
        }
        Animator animatorLJ = ((C245831Wb5) this.l0).LJ(rect6, (Rect) this.l2, this.f7, false);
        0c5l r0 = (0c5l) this.l4;
        animatorLJ.setDuration(r0.LJII);
        animatorLJ.setInterpolator(r0.LIZLLL);
        C245831Wb5 c245831Wb54 = (C245831Wb5) this.l0;
        if (c245831Wb54.LLJJJJ != null && c245831Wb54.LLJJJJJIL != null && !c245831Wb54.LLJJL.isEmpty()) {
            c245831Wb54.LIZJ(0.0f);
        }
        ((C245831Wb5) this.l0).LLLFF = new AnimatorSet();
        C245831Wb5 c245831Wb55 = (C245831Wb5) this.l0;
        AnimatorSet animatorSet2 = c245831Wb55.LLLFF;
        if (animatorSet2 != null) {
            animatorSet2.addListener(new ALAdapterS20S0200000_42_I1(c245831Wb55, (Runnable) this.l5, 18));
            animatorSet2.playTogether(animatorSetLIZIZ, animatorLJ, valueAnimatorOfFloat2);
            animatorSet2.setInterpolator(c245831Wb55.LLLIIIL);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
