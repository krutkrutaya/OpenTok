package X;

import Y.ARunnableS85S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Typeface;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC240101LAc implements InterfaceC240211LAn {
    public View LIZ;
    public AnimatorSet LIZIZ;
    public boolean LIZJ;
    public Function0<Unit> LIZLLL;
    public AnimatorSet LJFF;
    public boolean LJII;
    public Object LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public long LJIILLIIL;
    public boolean LJIIZILJ;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public float LJI = 28.0f;
    public final int LJIIIIZZ = 900;
    public final float LJIIIZ = 17.0f;
    public final float LJIIJ = 1.0f;
    public final float LJIIJJI = -6.0f;
    public final int LJIIL = 100;

    public static AnimatorSet LJIIJ(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(250L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 110.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(250L);
        objectAnimatorOfFloat2.setInterpolator(C544508cb.LIZLLL());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        return animatorSet;
    }

    @Override // X.InterfaceC240211LAn
    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC240211LAn
    public abstract long LIZLLL();

    @Override // X.InterfaceC240211LAn
    public final void LJ() {
        AnimatorSet animatorSet = this.LIZIZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LIZJ = true;
        LJIILIIL();
        if (this.LJIIZILJ) {
            return;
        }
        Object obj = this.LJIILIIL;
        LIZLLL();
        C1LA7.LJIILJJIL(obj, SystemClock.uptimeMillis() - this.LJIILLIIL, "others", this.LJIILJJIL, this.LJIILL);
        this.LJIIZILJ = true;
    }

    @Override // X.InterfaceC240211LAn
    public void LJI(int i, int i2, Object obj) {
        this.LJIILIIL = obj;
        int i3 = i + 1;
        this.LJIILJJIL = i3;
        this.LJIILL = i3 + i2;
    }

    @Override // X.InterfaceC240211LAn
    public final void LJII(AwS408S0200000_36_I1 awS408S0200000_36_I1) {
        this.LIZLLL = awS408S0200000_36_I1;
        this.LIZJ = false;
        this.LJIILLIIL = SystemClock.uptimeMillis();
        this.LJIIZILJ = false;
        LJIILJJIL();
    }

    @Override // X.InterfaceC240211LAn
    public void LJIIIIZZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LJIIL();
        } else {
            00fM.LJJLJ(this.LJ, new ARunnableS85S0100000_36_I1(this, 172));
        }
    }

    public final void LJIIIZ() {
        00fM.LJJZZI(30L, this.LJ, new ARunnableS85S0100000_36_I1(this, 171));
    }

    public final Typeface LJIIJJI() {
        return 05JM.LIZIZ(0.0f, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, (Float) null, this.LJIIJJI, this.LJIIL, (Map) null, 144);
    }

    public final void LJIIL() {
        06Q7.LIZIZ("WeakContainerComponent", "finalizeToEndState()");
        try {
            AnimatorSet animatorSet = this.LIZIZ;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
        } catch (Exception unused) {
        }
        try {
            AnimatorSet animatorSet2 = this.LJFF;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
        } catch (Exception unused2) {
        }
        this.LJFF = null;
        this.LJ.removeCallbacksAndMessages(null);
        LJIILIIL();
        View view = this.LIZ;
        if (view != null) {
            00fM.R4(view, 1.0f);
            00fM.LJLLILLLL(0, view);
        }
        this.LIZJ = true;
    }

    public abstract void LJIILIIL();

    public abstract void LJIILJJIL();

    @Override // X.InterfaceC240211LAn
    public final void release() {
        AnimatorSet animatorSet = this.LIZIZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LIZJ = true;
        if (!this.LJIIZILJ && this.LJIILLIIL > 0) {
            try {
                Object obj = this.LJIILIIL;
                LIZLLL();
                C1LA7.LJIILJJIL(obj, SystemClock.uptimeMillis() - this.LJIILLIIL, "others", this.LJIILJJIL, this.LJIILL);
                this.LJIIZILJ = true;
            } catch (Exception unused) {
            }
        }
        this.LIZIZ = null;
        this.LIZ = null;
        this.LIZLLL = null;
        this.LJ.removeCallbacksAndMessages(null);
    }
}
