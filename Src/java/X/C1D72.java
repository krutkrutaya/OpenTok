package X;

import Y.AAListenerS246S0200000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D72 extends C1D4S<FrameLayout, C1D73> {
    public C153251D6q LJ;
    public C153251D6q LJFF;
    public final float LJI;
    public AnimatorSet LJII;
    public C1D73 LJIIIIZZ;
    public final boolean LJIIIZ;

    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1D72(android.widget.FrameLayout r3) {
        /*
            r2 = this;
            java.lang.String r0 = "auction_winner_info"
            r2.<init>(r3, r0)
            r0 = 18
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r2.LJI = r0
            android.animation.AnimatorSet r0 = new android.animation.AnimatorSet
            r0.<init>()
            r2.LJII = r0
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.settings.ECSurpriseSetAnimDebugInfo r0 = X.C1D7B.LIZ()
            if (r0 == 0) goto L29
            boolean r1 = r0.isDebug
            r0 = 1
            if (r1 != r0) goto L29
        L23:
            r2.LJIIIZ = r0
            X.00fM.LJJJIL(r3)
            return
        L29:
            r0 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D72.<init>(android.widget.FrameLayout):void");
    }

    public static boolean LJIIJJI(C1D73 c1d73, C1D73 c1d732) {
        C153331D6y c153331D6y = c1d73.LJII;
        String str = c153331D6y != null ? c153331D6y.LIZ : null;
        C153331D6y c153331D6y2 = c1d732.LJII;
        if (!Intrinsics.LJI(str, c153331D6y2 != null ? c153331D6y2.LIZ : null)) {
            return false;
        }
        C153331D6y c153331D6y3 = c1d73.LJII;
        String str2 = c153331D6y3 != null ? c153331D6y3.LIZIZ : null;
        C153331D6y c153331D6y4 = c1d732.LJII;
        return Intrinsics.LJI(str2, c153331D6y4 != null ? c153331D6y4.LIZIZ : null);
    }

    public final void LJIIL() {
        C153251D6q c153251D6q = this.LJ;
        if (c153251D6q != null) {
            05CD.LIZJ(c153251D6q);
            c153251D6q.setAlpha(1.0f);
        }
        C153251D6q c153251D6q2 = this.LJ;
        if (c153251D6q2 != null) {
            05CD.LIZJ(c153251D6q2);
            c153251D6q2.setY(0.0f);
        }
        C153251D6q c153251D6q3 = this.LJFF;
        if (c153251D6q3 != null) {
            05CD.LIZJ(c153251D6q3);
            c153251D6q3.setAlpha(0.0f);
        }
        C153251D6q c153251D6q4 = this.LJFF;
        if (c153251D6q4 != null) {
            float f = this.LJI;
            05CD.LIZJ(c153251D6q4);
            c153251D6q4.setTranslationY(f);
        }
    }

    public final void LJIILIIL(C1D73 c1d73) {
        C1D73 c1d732;
        C060E.LJIILL(0, this.LIZ);
        if (this.LJFF == null) {
            C153251D6q c153251D6q = new C153251D6q(this.LIZLLL);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            05CD.LIZJ(c153251D6q);
            c153251D6q.setLayoutParams(layoutParams);
            if (this.LJIIIZ) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100672;
                c153251D6q.setBackground(r1.LIZ(c153251D6q.getContext()));
            }
            this.LJFF = c153251D6q;
            ((ViewGroup) this.LIZ).addView(c153251D6q);
        }
        if (this.LJ == null) {
            C153251D6q c153251D6q2 = new C153251D6q(this.LIZLLL);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            05CD.LIZJ(c153251D6q2);
            c153251D6q2.setLayoutParams(layoutParams2);
            if (this.LJIIIZ) {
                08hw r12 = new 08hw();
                r12.LIZIZ = 2131100670;
                c153251D6q2.setBackground(r12.LIZ(c153251D6q2.getContext()));
            }
            this.LJ = c153251D6q2;
            ((ViewGroup) this.LIZ).addView(c153251D6q2);
        }
        C1D73 c1d733 = this.LJIIIIZZ;
        if (c1d733 == null) {
            LJIIL();
            C153251D6q c153251D6q3 = this.LJ;
            if (c153251D6q3 != null) {
                c153251D6q3.LIZ(c1d73);
            }
            C153251D6q c153251D6q4 = this.LJFF;
            if (c153251D6q4 != null) {
                c153251D6q4.LIZ(c1d73);
            }
            this.LJIIIIZZ = c1d73;
            return;
        }
        if (Intrinsics.LJI(c1d733.LIZIZ, c1d73.LIZIZ) && c1d733.LJFF == c1d73.LJFF) {
            Long l = c1d733.LIZ;
            boolean z = Intrinsics.LJI(l, l) || Intrinsics.LJI(c1d733.LIZLLL, Boolean.TRUE);
            Long l2 = c1d73.LIZ;
            if (z == (Intrinsics.LJI(l2, l2) || Intrinsics.LJI(c1d73.LIZLLL, Boolean.TRUE)) && (c1d732 = this.LJIIIIZZ) != null && LJIIJJI(c1d732, c1d73)) {
                return;
            }
        }
        C1D73 c1d734 = this.LJIIIIZZ;
        if (c1d734 == null || LJIIJJI(c1d734, c1d73)) {
            this.LJII.cancel();
            C153251D6q c153251D6q5 = this.LJ;
            if (c153251D6q5 != null) {
                c153251D6q5.LIZ(c1d73);
            }
            C153251D6q c153251D6q6 = this.LJFF;
            if (c153251D6q6 != null) {
                c153251D6q6.LIZ(c1d73);
            }
        } else {
            c1d73.LJIIIIZZ = false;
            C153251D6q c153251D6q7 = this.LJFF;
            if (c153251D6q7 != null) {
                c153251D6q7.LIZ(c1d73);
            }
            this.LJII.cancel();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJ, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(260L);
            objectAnimatorOfFloat.setStartDelay(320L);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJ, "translationY", 0.0f, -this.LJI);
            objectAnimatorOfFloat2.setDuration(580L);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LJFF, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat3.setDuration(260L);
            objectAnimatorOfFloat3.setStartDelay(320L);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LJFF, "translationY", this.LJI, 0.0f);
            objectAnimatorOfFloat4.setDuration(580L);
            AnimatorSet animatorSet = new AnimatorSet();
            this.LJII = animatorSet;
            animatorSet.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
            this.LJII.addListener(new AAListenerS246S0200000_33_I1(this, c1d73, 4));
            this.LJII.start();
        }
        this.LJIIIIZZ = c1d73;
    }
}
