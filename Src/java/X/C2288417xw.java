package X;

import Y.AAListenerS245S0200000_30_I1;
import Y.AAListenerS318S0100000_30_I1;
import Y.AUListenerS10S0111000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.17xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2288417xw extends AbstractC2287217xk<C2273617vY> {
    public final int LIZLLL;
    public final LinearLayout LJ;
    public final ImageView LJFF;
    public final 035y LJI;
    public final 035y LJII;
    public final 035y LJIIIIZZ;
    public final 035y LJIIIZ;
    public final FrameLayout LJIIJ;

    public C2288417xw(int i, 034S r9) {
        super(r9);
        this.LIZLLL = i;
        this.LJ = (LinearLayout) r9.findViewById(2131388905);
        this.LJFF = (ImageView) r9.findViewById(2131378647);
        035y r6 = r9.findViewById(2131383923);
        this.LJI = r6;
        035y r5 = r9.findViewById(2131383924);
        this.LJII = r5;
        035y r4 = r9.findViewById(2131383928);
        this.LJIIIIZZ = r4;
        035y r3 = r9.findViewById(2131383925);
        this.LJIIIZ = r3;
        FrameLayout frameLayout = (FrameLayout) r9.findViewById(2131383926);
        this.LJIIJ = frameLayout;
        r6.LJJJLIIL();
        r5.LJJJLIIL();
        r4.LJJJLIIL();
        r3.LJJJLIIL();
        C2274117vd.LIZ.getClass();
        int i2 = C2274117vd.LIZJ;
        r6.LLJZIJLIL = true;
        r6.LLJZ = i2;
        r5.LLJZIJLIL = true;
        r5.LLJZ = i2;
        r4.LLJZIJLIL = true;
        r4.LLJZ = i2;
        r3.LLJZIJLIL = true;
        r3.LLJZ = i2;
        0H7a.LJJZ(-i2, frameLayout);
    }

    public static C2288517xx LJ(String str) {
        int length = str.length();
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (!Character.isDigit(str.charAt(i3)) && str.charAt(i3) != '+') {
                if (i != -1) {
                    break;
                }
            } else {
                if (i == -1) {
                    i = i3;
                }
                i2 = i3;
            }
        }
        if (i < 0) {
            return null;
        }
        int i4 = i2 + 1;
        return new C2288517xx(str.substring(0, i), str.substring(i, i4), str.substring(i4, str.length()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2287217xk
    public void LIZJ(C2273617vY c2273617vY) {
        C2288517xx c2288517xxLJ = LJ(w.LJJII(050n.LJIJI(this.LIZLLL), "{0:string}", C2275617vs.LJIIJ(c2273617vY.LJII), false));
        if (c2288517xxLJ == null) {
            return;
        }
        this.LJI.setText(c2288517xxLJ.LIZ);
        this.LJII.setText(c2288517xxLJ.LIZIZ);
        this.LJIIIIZZ.setText(c2288517xxLJ.LIZJ);
        this.LIZIZ = c2273617vY;
        LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2287217xk
    public void LIZLLL(C2273617vY c2273617vY) {
        C2288517xx c2288517xxLJ;
        T t = this.LIZIZ;
        C2275017vm c2275017vm = c2273617vY.LJIIIIZZ;
        if (c2275017vm != null && c2275017vm.LIZ == 2) {
            this.LIZIZ = c2273617vY;
            LJFF(c2273617vY);
            return;
        }
        if (t == 0 || (c2288517xxLJ = LJ(w.LJJII(050n.LJIJI(this.LIZLLL), "{0:string}", c2273617vY.LJIIJJI, false))) == null) {
            return;
        }
        long j = t.LIZIZ;
        long j2 = c2273617vY.LIZIZ;
        if (j2 != j) {
            LIZ(true);
            this.LIZIZ = c2273617vY;
            boolean z = j2 < j;
            int height = this.LJIIJ.getHeight();
            0H7a.LLI(this.LJIIIZ);
            this.LJIIIZ.setText(c2288517xxLJ.LIZIZ);
            035y r2 = this.LJIIIZ;
            float f = height;
            if (!z) {
                f *= -1.0f;
            }
            00fM.Td(r2, f);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(750L);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.66f, -0.0f, 0.34f, 1.0f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS10S0111000_30_I1(z, this, height, 1));
            valueAnimatorOfFloat.addListener(new AAListenerS245S0200000_30_I1(this, c2288517xxLJ, 3));
            valueAnimatorOfFloat.start();
        }
    }

    public void LJFF(C2273617vY c2273617vY) {
        long j = c2273617vY.LJII;
        C2288517xx c2288517xxLJ = LJ(w.LJJII(050n.LJIJI(this.LIZLLL), "{0:string}", C2275617vs.LJIIJ(j), false));
        if (c2288517xxLJ == null) {
            return;
        }
        this.LJI.setText(c2288517xxLJ.LIZ);
        this.LJII.setText(C2275617vs.LJIIJ(j));
        this.LJIIIIZZ.setText(c2288517xxLJ.LIZJ);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJII, (Property<035y, Float>) View.SCALE_X, 1.0f, 0.7f, 1.08f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.47f, -0.0f, 0.67f, 1.0f));
        objectAnimatorOfFloat.setDuration(800L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJII, (Property<035y, Float>) View.SCALE_Y, 1.0f, 0.7f, 1.08f, 1.0f);
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.47f, -0.0f, 0.67f, 1.0f));
        objectAnimatorOfFloat2.setDuration(800L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.addListener(new AAListenerS318S0100000_30_I1(this, 2));
        animatorSet.start();
    }

    public Pair<Integer, Integer> LJI() {
        C2274117vd.LIZ.getClass();
        int i = C2274117vd.LIZJ;
        C2288517xx c2288517xxLJ = LJ(w.LJJII(050n.LJIJI(this.LIZLLL), "{0:string}", "99+", false));
        if (c2288517xxLJ == null) {
            return new Pair<>(0, 0);
        }
        this.LJI.setText(c2288517xxLJ.LIZ);
        this.LJII.setText(c2288517xxLJ.LIZIZ);
        this.LJIIIIZZ.setText(c2288517xxLJ.LIZJ);
        C2275617vs.LJIIJJI(this.LJ);
        this.LJI.setText("");
        this.LJII.setText("");
        this.LJIIIIZZ.setText("");
        return new Pair<>(Integer.valueOf(this.LJ.getMeasuredWidth() + i), Integer.valueOf(this.LJ.getMeasuredHeight()));
    }

    public void LJII() {
        00fM.LJLLLL(0, this.LJFF);
        this.LJFF.setImageResource(2130974112);
        if (050n.LJJ()) {
            ImageView imageView = this.LJFF;
            05CD.LIZJ(imageView);
            imageView.setRotationY(180.0f);
        }
    }
}
