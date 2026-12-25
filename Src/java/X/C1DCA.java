package X;

import Y.ARunnableS82S0100000_33_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1DCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DCA {
    public final Context LIZ;
    public final C1DC9 LIZIZ;
    public final View LIZJ;
    public final ViewGroup LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public final C1DCB LJIIJJI;
    public int LJIIL;
    public AnimatorSet LJIILIIL;

    public C1DCA(Context context, C1DC9 c1dc9) {
        this.LIZ = context;
        this.LIZIZ = c1dc9;
        View viewWe = 00fM.we(2131561593, 00fM.gf(context), (ViewGroup) null);
        this.LIZJ = viewWe;
        ViewGroup viewGroup = (ViewGroup) viewWe.findViewById(2131368953);
        this.LIZLLL = viewGroup;
        this.LJFF = true;
        this.LJI = c1dc9.LJIIJJI;
        this.LJII = c1dc9.LJIIL;
        this.LJIIIIZZ = 08X8.LIZIZ(1);
        this.LJIIJJI = new C1DCB();
        this.LJIIL = 0;
        viewGroup.setClipChildren(true);
        if (05Ch.LIZLLL(context)) {
            c1dc9.LIZJ = -c1dc9.LIZJ;
            viewGroup.findViewById(2131368823).setLayoutDirection(1);
        }
        int i = c1dc9.LIZLLL;
        this.LJIIL = i;
        if (i < 0) {
            this.LJIIL = 0;
        }
        this.LJIIL = this.LJIIL;
        LIZLLL();
        viewGroup.setClickable(false);
        viewWe.setOnTouchListener(null);
    }

    public final void LIZ(boolean z) {
        if (this.LJFF) {
            return;
        }
        if (this.LIZIZ.LJIILL == null || z) {
            LIZIZ();
            return;
        }
        if (this.LJ) {
            return;
        }
        LJI(this.LJIIJJI, false);
        this.LJ = true;
        00fM.LJJZZI(this.LIZIZ.LJI, new BPEAHandler(), new ARunnableS82S0100000_33_I1(this, 132));
    }

    public final void LIZIZ() {
        00fM.LJLLILLLL(8, this.LIZJ);
        AnimatorSet animatorSet = this.LJIILIIL;
        if (animatorSet != null && animatorSet.isRunning()) {
            AnimatorSet animatorSet2 = this.LJIILIIL;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            this.LJIILIIL = null;
        }
        HandlerHook.viewPost(this.LIZJ, new ARunnableS82S0100000_33_I1(this, 133));
        this.LJFF = true;
        Function0<Unit> function0 = this.LIZIZ.LJIILIIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean LIZJ(C1DCB c1dcb, int i) {
        if (i != 0) {
            int i2 = c1dcb.LIZ;
            int i3 = this.LJIIL;
            if (i2 < i3) {
                c1dcb.LIZ = i3;
            } else if (i2 + this.LJIIIZ > C013205ha.LIZIZ(this.LIZ) - this.LJIIL) {
                c1dcb.LIZ = (C013205ha.LIZIZ(this.LIZ) - this.LJIIIZ) - this.LJIIL;
                return true;
            }
            return true;
        }
        int i4 = c1dcb.LIZIZ;
        int i5 = this.LJIIL;
        if (i4 < i5) {
            c1dcb.LIZIZ = i5;
            return false;
        }
        if (i4 + this.LJIIJ <= (C013205ha.LIZ(this.LIZ) + C013205ha.LIZJ(this.LIZ)) - this.LJIIL) {
            return true;
        }
        c1dcb.LIZIZ = ((C013205ha.LIZ(this.LIZ) + C013205ha.LIZJ(this.LIZ)) - this.LJIIL) - this.LJIIJ;
        return false;
    }

    public final void LIZLLL() {
        ViewGroup viewGroup;
        Drawable drawable = null;
        if (this.LIZIZ.LJIIIZ != null) {
            00fM.LJJJIL((FrameLayout) this.LIZLLL.findViewById(2131368823));
            View view = this.LIZIZ.LJIIIZ;
            ViewParent parent = view != null ? view.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this.LIZIZ.LJIIIZ, viewGroup);
            }
            ((ViewGroup) this.LIZLLL.findViewById(2131368823)).addView(this.LIZIZ.LJIIIZ);
        }
        Integer num = this.LIZIZ.LIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(this.LIZIZ.LJIIJ);
            r1.LIZ = Integer.valueOf(iIntValue);
            this.LIZLLL.findViewById(2131368901).setBackground(r1.LIZ(this.LIZ));
        }
        00fM.LJLLLL(8, (ImageView) this.LIZLLL.findViewById(2131363712));
        this.LIZIZ.getClass();
        Integer num2 = this.LIZIZ.LIZ;
        if (num2 != null) {
            drawable = this.LIZ.getDrawable(2130969119);
            if (drawable == null) {
                return;
            } else {
                drawable.setTint(num2.intValue());
            }
        }
        00fM.LJLLLL(0, (ImageView) this.LIZLLL.findViewById(2131363712));
        if (drawable != null) {
            ((ImageView) this.LIZLLL.findViewById(2131363712)).setImageDrawable(drawable);
        }
    }

    public final boolean LJ() {
        this.LIZLLL.measure(0, 0);
        this.LJIIIZ = this.LIZLLL.getMeasuredWidth();
        this.LJIIJ = this.LIZLLL.getMeasuredHeight();
        this.LIZIZ.getClass();
        C1DCB c1dcb = this.LJIIJJI;
        C1DC9 c1dc9 = this.LIZIZ;
        int i = c1dc9.LJII;
        int i2 = c1dc9.LJIIIIZZ;
        int[] iArr = new int[2];
        ViewGroup viewGroup = c1dc9.LIZIZ;
        if (viewGroup != null) {
            viewGroup.getLocationInWindow(iArr);
        }
        int i3 = (i + i) / 2;
        c1dcb.LIZ = (i3 - (this.LJIIIZ / 2)) + this.LIZIZ.LIZJ;
        c1dcb.LIZIZ = ((i2 - this.LJIIJ) - this.LJIIIIZZ) - iArr[1];
        LIZJ(c1dcb, 1);
        c1dcb.LIZJ = i3;
        this.LIZIZ.getClass();
        c1dcb.LIZLLL = i2 - this.LJIIIIZZ;
        float f = c1dcb.LIZJ;
        float f2 = this.LJI;
        float fLIZIZ = f - (f2 / 2.0f);
        int i4 = this.LJIIL;
        if (fLIZIZ < i4) {
            fLIZIZ = i4 + 0;
        } else {
            float f3 = 0;
            if (f2 + fLIZIZ + f3 > C013205ha.LIZIZ(this.LIZ) - this.LJIIL) {
                fLIZIZ = ((C013205ha.LIZIZ(this.LIZ) - this.LJIIL) - this.LJI) - f3;
            }
        }
        if (fLIZIZ < c1dcb.LIZ) {
            c1dcb.LIZ = 05Bb.LIZJ(fLIZIZ);
        } else if (this.LJI + fLIZIZ + 0 > r2 + this.LJIIIZ) {
            c1dcb.LIZ = (05Bb.LIZJ(fLIZIZ) + this.LJI) - this.LJIIIZ;
        }
        c1dcb.LIZJ = 05Bb.LIZJ((this.LJI / 2.0f) + fLIZIZ);
        00fM.ke((ImageView) this.LIZLLL.findViewById(2131363712), (fLIZIZ - c1dcb.LIZ) - 0);
        0A3i.LJIIIIZZ(this.LJII, this.LIZLLL.findViewById(2131363712));
        return LIZJ(c1dcb, 0);
    }

    public final void LJFF() {
        ViewGroup viewGroup = this.LIZIZ.LIZIZ;
        if (viewGroup != null) {
            viewGroup.addView(this.LIZJ);
        }
        00fM.LJLLILLLL(0, this.LIZJ);
        this.LJFF = false;
        00fM.he(this.LJIIJJI.LIZ, this.LIZLLL);
        00fM.ne(this.LJIIJJI.LIZIZ, this.LIZLLL);
        LJI(this.LJIIJJI, true);
        Function0<Unit> function0 = this.LIZIZ.LJIILJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        BPEAHandler bPEAHandler = new BPEAHandler();
        ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 134);
        C1DC9 c1dc9 = this.LIZIZ;
        00fM.LJJZZI(c1dc9.LJ + c1dc9.LJFF, bPEAHandler, aRunnableS82S0100000_33_I1);
    }

    public final void LJI(C1DCB c1dcb, boolean z) {
        AwS585S0100000_33_I1 awS585S0100000_33_I1 = this.LIZIZ.LJIILL;
        if (awS585S0100000_33_I1 != null) {
            AnimatorSet animatorSet = (AnimatorSet) awS585S0100000_33_I1.invoke(this.LIZLLL, Boolean.valueOf(z));
            this.LJIILIIL = animatorSet;
            animatorSet.setDuration(z ? this.LIZIZ.LJFF : this.LIZIZ.LJI);
            this.LIZLLL.setPivotX(c1dcb.LIZJ - c1dcb.LIZ);
            this.LIZLLL.setPivotY(c1dcb.LIZLLL - c1dcb.LIZIZ);
            AnimatorSet animatorSet2 = this.LJIILIIL;
            if (animatorSet2 != null) {
                animatorSet2.start();
            }
        }
    }
}
