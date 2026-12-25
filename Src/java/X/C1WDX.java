package X;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1WDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WDX {
    public static final 01q5 LJIL = 0KM3.LIZJ;
    public static final int[] LJJ = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] LJJI = {R.attr.state_hovered, R.attr.state_focused, R.attr.state_enabled};
    public static final int[] LJJIFFI = {R.attr.state_focused, R.attr.state_enabled};
    public static final int[] LJJII = {R.attr.state_hovered, R.attr.state_enabled};
    public static final int[] LJJIII = {R.attr.state_enabled};
    public static final int[] LJJIIJ = new int[0];
    public C240141WGs LIZ;
    public boolean LIZIZ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public C1WD1 LJI;
    public C1WD1 LJII;
    public Animator LJIIIIZZ;
    public C1WD1 LJIIIZ;
    public C1WD1 LJIIJ;
    public float LJIIJJI;
    public int LJIILIIL;
    public ArrayList<Animator.AnimatorListener> LJIILJJIL;
    public ArrayList<Animator.AnimatorListener> LJIILL;
    public ArrayList<InterfaceC239321WDo> LJIILLIIL;
    public final C1WDW LJIIZILJ;
    public final InterfaceC239371WDt LJIJ;
    public final Matrix LJIJJ;
    public ViewTreeObserverOnPreDrawListenerC239211WDd LJIJJLI;
    public boolean LIZJ = true;
    public float LJIIL = 1.0f;
    public final Rect LJIJI = new Rect();

    public C1WDX(C1WDW c1wdw, C239311WDn c239311WDn) {
        new RectF();
        new RectF();
        this.LJIJJ = new Matrix();
        this.LJIIZILJ = c1wdw;
        this.LJIJ = c239311WDn;
        C239341WDq c239341WDq = new C239341WDq();
        final C1WDY c1wdy = (C1WDY) this;
        c239341WDq.LIZ(LJJ, LIZIZ(new AbstractC239261WDi(c1wdy) { // from class: X.1WDj
            public final /* synthetic */ C1WDX LLJJIJIIJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(c1wdy);
                this.LLJJIJIIJIL = c1wdy;
            }

            @Override // X.AbstractC239261WDi
            public final float LIZ() {
                C1WDX c1wdx = this.LLJJIJIIJIL;
                return c1wdx.LIZLLL + c1wdx.LJFF;
            }
        }));
        c239341WDq.LIZ(LJJI, LIZIZ(new AbstractC239261WDi(c1wdy) { // from class: X.1WDh
            public final /* synthetic */ C1WDX LLJJIJIIJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(c1wdy);
                this.LLJJIJIIJIL = c1wdy;
            }

            @Override // X.AbstractC239261WDi
            public final float LIZ() {
                C1WDX c1wdx = this.LLJJIJIIJIL;
                return c1wdx.LIZLLL + c1wdx.LJ;
            }
        }));
        c239341WDq.LIZ(LJJIFFI, LIZIZ(new AbstractC239261WDi(c1wdy) { // from class: X.1WDh
            public final /* synthetic */ C1WDX LLJJIJIIJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(c1wdy);
                this.LLJJIJIIJIL = c1wdy;
            }

            @Override // X.AbstractC239261WDi
            public final float LIZ() {
                C1WDX c1wdx = this.LLJJIJIIJIL;
                return c1wdx.LIZLLL + c1wdx.LJ;
            }
        }));
        c239341WDq.LIZ(LJJII, LIZIZ(new AbstractC239261WDi(c1wdy) { // from class: X.1WDh
            public final /* synthetic */ C1WDX LLJJIJIIJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(c1wdy);
                this.LLJJIJIIJIL = c1wdy;
            }

            @Override // X.AbstractC239261WDi
            public final float LIZ() {
                C1WDX c1wdx = this.LLJJIJIIJIL;
                return c1wdx.LIZLLL + c1wdx.LJ;
            }
        }));
        c239341WDq.LIZ(LJJIII, LIZIZ(new AbstractC239261WDi(c1wdy) { // from class: X.1WDk
            public final /* synthetic */ C1WDX LLJJIJIIJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(c1wdy);
                this.LLJJIJIIJIL = c1wdy;
            }

            @Override // X.AbstractC239261WDi
            public final float LIZ() {
                return this.LLJJIJIIJIL.LIZLLL;
            }
        }));
        c239341WDq.LIZ(LJJIIJ, LIZIZ(new AbstractC239261WDi(c1wdy) { // from class: X.1WDl
            @Override // X.AbstractC239261WDi
            public final float LIZ() {
                return 0.0f;
            }
        }));
        this.LJIIJJI = c1wdw.getRotation();
    }

    public static ValueAnimator LIZIZ(AbstractC239261WDi abstractC239261WDi) {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setInterpolator(LJIL);
        valueAnimator.setDuration(100L);
        valueAnimator.addListener(abstractC239261WDi);
        valueAnimator.addUpdateListener(abstractC239261WDi);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        return valueAnimator;
    }

    public final AnimatorSet LIZ(C1WD1 c1wd1, float f, float f2, float f3) {
        ArrayList arrayList = new ArrayList();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIZILJ, (Property<C1WDW, Float>) View.ALPHA, f);
        c1wd1.LIZJ("opacity").LIZ(objectAnimatorOfFloat);
        arrayList.add(objectAnimatorOfFloat);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJIIZILJ, (Property<C1WDW, Float>) View.SCALE_X, f2);
        c1wd1.LIZJ("scale").LIZ(objectAnimatorOfFloat2);
        int i = Build.VERSION.SDK_INT;
        if (i == 26) {
            objectAnimatorOfFloat2.setEvaluator(new 1IzC());
        }
        arrayList.add(objectAnimatorOfFloat2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LJIIZILJ, (Property<C1WDW, Float>) View.SCALE_Y, f2);
        c1wd1.LIZJ("scale").LIZ(objectAnimatorOfFloat3);
        if (i == 26) {
            objectAnimatorOfFloat3.setEvaluator(new 1IzC());
        }
        arrayList.add(objectAnimatorOfFloat3);
        this.LJIJJ.reset();
        this.LJIIZILJ.getDrawable();
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(this.LJIIZILJ, (Property<C1WDW, V>) new Property<ImageView, Matrix>() { // from class: X.1WDc
            public final Matrix LIZ = new Matrix();

            @Override // android.util.Property
            public final Matrix get(ImageView imageView) {
                this.LIZ.set(imageView.getImageMatrix());
                return this.LIZ;
            }

            @Override // android.util.Property
            public final void set(ImageView imageView, Matrix matrix) {
                imageView.setImageMatrix(matrix);
            }
        }, (TypeEvaluator) new C239241WDg() { // from class: X.1WDf
            @Override // X.C239241WDg
            /* renamed from: LIZ */
            public final Matrix evaluate(float f4, Matrix matrix, Matrix matrix2) {
                this.LIZLLL.LJIIL = f4;
                return super.evaluate(f4, matrix, matrix2);
            }

            @Override // X.C239241WDg, android.animation.TypeEvaluator
            public final /* bridge */ /* synthetic */ Matrix evaluate(float f4, Matrix matrix, Matrix matrix2) {
                return evaluate(f4, matrix, matrix2);
            }
        }, (Object[]) new Matrix[]{new Matrix(this.LJIJJ)});
        c1wd1.LIZJ("iconScale").LIZ(objectAnimatorOfObject);
        arrayList.add(objectAnimatorOfObject);
        AnimatorSet animatorSet = new AnimatorSet();
        C154841DCt.LIZ(animatorSet, arrayList);
        return animatorSet;
    }

    public float LIZJ() {
        throw null;
    }

    public void LIZLLL(Rect rect) {
        int sizeDimension = this.LIZIZ ? (0 - this.LJIIZILJ.getSizeDimension()) / 2 : 0;
        int iMax = Math.max(sizeDimension, (int) Math.ceil(this.LIZJ ? LIZJ() + this.LJFF : 0.0f));
        int iMax2 = Math.max(sizeDimension, (int) Math.ceil(r5 * 1.5f));
        rect.set(iMax, iMax2, iMax, iMax2);
    }

    public void LJ() {
        throw null;
    }

    public void LJFF() {
        throw null;
    }

    public void LJI(int[] iArr) {
        throw null;
    }

    public void LJII(float f, float f2, float f3) {
        throw null;
    }

    public final void LJIIIIZZ() {
        ArrayList<InterfaceC239321WDo> arrayList = this.LJIILLIIL;
        if (arrayList != null) {
            Iterator<InterfaceC239321WDo> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ();
            }
        }
    }

    public void LJIIIZ() {
        throw null;
    }

    public void LJIIJ() {
        throw null;
    }

    public final void LJIIJJI() {
        LIZLLL(this.LJIJI);
        017o.LIZLLL((Object) null, "Didn't initialize content background");
        throw null;
    }
}
