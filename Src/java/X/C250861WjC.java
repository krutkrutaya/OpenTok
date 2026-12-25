package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.util.Property;

/* renamed from: X.1WjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250861WjC extends AbstractC250791Wj5<ObjectAnimator> {
    public static final int[] LJIIJJI = {0, 1350, 2700, 4050};
    public static final int[] LJIIL = {667, 2017, 3367, 4717};
    public static final int[] LJIILIIL = {1000, 2350, 3700, 5050};
    public static final C250891WjF LJIILJJIL;
    public static final C250951WjL LJIILL;
    public ObjectAnimator LIZLLL;
    public ObjectAnimator LJ;
    public final 01q6 LJFF;
    public final C240491WIb LJI;
    public int LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public 00ye LJIIJ;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1WjF] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1WjL] */
    static {
        final Class<Float> cls = Float.class;
        LJIILJJIL = new Property<C250861WjC, Float>(cls) { // from class: X.1WjF
            @Override // android.util.Property
            public final Float get(C250861WjC c250861WjC) {
                return Float.valueOf(c250861WjC.LJIIIIZZ);
            }

            @Override // android.util.Property
            public final void set(C250861WjC c250861WjC, Float f) {
                C250861WjC c250861WjC2 = c250861WjC;
                float fFloatValue = f.floatValue();
                c250861WjC2.LJIIIIZZ = fFloatValue;
                int i = (int) (5400.0f * fFloatValue);
                float[] fArr = c250861WjC2.LIZIZ;
                float f2 = fFloatValue * 1520.0f;
                fArr[0] = (-20.0f) + f2;
                fArr[1] = f2;
                int i2 = 0;
                do {
                    float f3 = 667;
                    float[] fArr2 = c250861WjC2.LIZIZ;
                    fArr2[1] = fArr2[1] + (c250861WjC2.LJFF.getInterpolation((i - C250861WjC.LJIIJJI[i2]) / f3) * 250.0f);
                    float[] fArr3 = c250861WjC2.LIZIZ;
                    fArr3[0] = fArr3[0] + (c250861WjC2.LJFF.getInterpolation((i - C250861WjC.LJIIL[i2]) / f3) * 250.0f);
                    i2++;
                } while (i2 < 4);
                float[] fArr4 = c250861WjC2.LIZIZ;
                float f4 = fArr4[0];
                float f5 = fArr4[1];
                float f6 = f4 + ((f5 - f4) * c250861WjC2.LJIIIZ);
                fArr4[0] = f6;
                fArr4[0] = f6 / 360.0f;
                fArr4[1] = f5 / 360.0f;
                int i3 = 0;
                while (true) {
                    float f7 = (i - C250861WjC.LJIILIIL[i3]) / 333;
                    if (f7 >= 0.0f && f7 <= 1.0f) {
                        int i4 = i3 + c250861WjC2.LJII;
                        int[] iArr = c250861WjC2.LJI.LIZJ;
                        int length = i4 % iArr.length;
                        int length2 = (length + 1) % iArr.length;
                        c250861WjC2.LIZJ[0] = 1ITB.LIZ(c250861WjC2.LJFF.getInterpolation(f7), Integer.valueOf(C240251WHd.LIZ(iArr[length], c250861WjC2.LIZ.LLJJL)), Integer.valueOf(C240251WHd.LIZ(c250861WjC2.LJI.LIZJ[length2], c250861WjC2.LIZ.LLJJL))).intValue();
                        break;
                    }
                    i3++;
                    if (i3 >= 4) {
                        break;
                    }
                }
                c250861WjC2.LIZ.invalidateSelf();
            }
        };
        final Class<Float> cls2 = Float.class;
        LJIILL = new Property<C250861WjC, Float>(cls2) { // from class: X.1WjL
            @Override // android.util.Property
            public final Float get(C250861WjC c250861WjC) {
                return Float.valueOf(c250861WjC.LJIIIZ);
            }

            @Override // android.util.Property
            public final void set(C250861WjC c250861WjC, Float f) {
                c250861WjC.LJIIIZ = f.floatValue();
            }
        };
    }

    public C250861WjC(C240491WIb c240491WIb) {
        super(1);
        this.LJI = c240491WIb;
        this.LJFF = new 01q6();
    }

    @Override // X.AbstractC250791Wj5
    public final void LIZ() {
        ObjectAnimator objectAnimator = this.LIZLLL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // X.AbstractC250791Wj5
    public final void LIZIZ() {
        this.LJII = 0;
        this.LIZJ[0] = C240251WHd.LIZ(this.LJI.LIZJ[0], this.LIZ.LLJJL);
        this.LJIIIZ = 0.0f;
    }

    @Override // X.AbstractC250791Wj5
    public final void LIZJ(C250831Wj9 c250831Wj9) {
        this.LJIIJ = c250831Wj9;
    }

    @Override // X.AbstractC250791Wj5
    public final void LIZLLL() {
        if (this.LJ.isRunning()) {
            return;
        }
        if (this.LIZ.isVisible()) {
            00fM.te(this.LJ);
        } else {
            LIZ();
        }
    }

    @Override // X.AbstractC250791Wj5
    public final void LJ() {
        if (this.LIZLLL == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, LJIILJJIL, 0.0f, 1.0f);
            this.LIZLLL = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(5400L);
            this.LIZLLL.setInterpolator(null);
            this.LIZLLL.setRepeatCount(-1);
            this.LIZLLL.addListener(new AnimatorListenerAdapter() { // from class: X.1WjK
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                    super.onAnimationRepeat(animator);
                    C250861WjC c250861WjC = this.LL;
                    c250861WjC.LJII = (c250861WjC.LJII + 4) % c250861WjC.LJI.LIZJ.length;
                }
            });
        }
        if (this.LJ == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, LJIILL, 0.0f, 1.0f);
            this.LJ = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration(333L);
            this.LJ.setInterpolator(this.LJFF);
            this.LJ.addListener(new AnimatorListenerAdapter() { // from class: X.1WjB
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    super.onAnimationEnd(animator);
                    this.LL.LIZ();
                    this.LL.LJIIJ.LIZ();
                }
            });
        }
        this.LJII = 0;
        this.LIZJ[0] = C240251WHd.LIZ(this.LJI.LIZJ[0], this.LIZ.LLJJL);
        this.LJIIIZ = 0.0f;
        00fM.te(this.LIZLLL);
    }

    @Override // X.AbstractC250791Wj5
    public final void LJFF() {
        this.LJIIJ = null;
    }
}
