package X;

import Y.ALAdapterS3S0200000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import java.text.DateFormat;
import java.util.Date;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153531D7s extends AbstractC153541D7t {
    public final int LJIIJ;
    public boolean LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final 02zH LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;
    public Animator LJIJJLI;
    public final 02zH LJIL;
    public AtmosphereTag LJJ;
    public Animator LJJI;
    public final 02zH LJJIFFI;
    public final 02zH LJJII;

    public C153531D7s(int i, ViewGroup viewGroup) {
        super(viewGroup, i);
        this.LJIIJ = this.LIZLLL.getResources().getDimensionPixelOffset(2131297043);
        this.LJIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 979));
        this.LJIILIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1005));
        this.LJIILJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1006));
        this.LJIILL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1001));
        this.LJIILLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 988));
        this.LJIIZILJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 981));
        this.LJIJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 983));
        this.LJIJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 977));
        this.LJIJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1003));
        this.LJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(518));
        this.LJJIFFI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(519));
        this.LJJII = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(520));
        this.LJIIJJI = LJIILL(2131373874);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIIL() {
        return 1Nu6.LIZIZ(LJJIII(), this.LJIIJ);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIILIIL() {
        00fM.Z4(LJJIII(), 0.0f);
        return 1Nu6.LIZ(LJJIII(), this.LJIIJ, (AwS405S0200000_33_I1) null, 12);
    }

    @Override // X.AbstractC153541D7t
    public final int LJIILJJIL() {
        return 0;
    }

    @Override // X.AbstractC153541D7t
    public final boolean LJIIZILJ() {
        return this.LJIIJJI && C1D4S.LJII(LJJIII()) && !LJIJ();
    }

    @Override // X.AbstractC153541D7t
    public final void LJIJJLI(boolean z) {
        if (this.LJIIJJI) {
            C1D4S.LJIIIZ(LJJIII(), z);
        }
        if (z) {
            return;
        }
        this.LJJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0080 A[PHI: r10
  0x0080: PHI (r10v3 com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereResource) = 
  (r10v1 com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereResource)
  (r10v7 com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereResource)
  (r10v8 com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereResource)
 binds: [B:24:0x007f, B:33:0x009e, B:35:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5 A[PHI: r10
  0x00b5: PHI (r10v2 com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereResource) = 
  (r10v3 com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereResource)
  (r10v8 com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereResource)
 binds: [B:26:0x008e, B:36:0x00a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x019f  */
    @Override // X.AbstractC153541D7t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C153571D7w LJIL(long r13, java.util.List<android.animation.Animator> r15) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153531D7s.LJIL(long, java.util.List):X.1D7w");
    }

    public final boolean LJJ(List list, boolean z) {
        boolean z2;
        View view;
        View view2;
        if (z) {
            z2 = ((View) this.LJIILLIIL.getValue()).getVisibility() != 0;
            view = (View) this.LJIILLIIL.getValue();
            view2 = (View) this.LJIILL.getValue();
            0A3i.LJIIL(LJJI(), -1);
        } else {
            z2 = ((View) this.LJIILL.getValue()).getVisibility() != 0;
            view = (View) this.LJIILL.getValue();
            view2 = (View) this.LJIILLIIL.getValue();
            0A3i.LJIIL(LJJI(), LJJI().getResources().getDimensionPixelSize(2131297058));
        }
        if (!z2 || list == null) {
            00fM.Id(view, 0.0f);
            00fM.LJLLILLLL(0, view);
            00fM.Id(view2, 0.0f);
            00fM.LJLLILLLL(4, view2);
            return z2;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        float f = 20;
        animatorSet.playTogether(ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, -08X8.LIZ(f)), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 08X8.LIZ(f), 0.0f));
        animatorSet.addListener(new ALAdapterS3S0200000_19_I1(view2, view, 3));
        list.add(animatorSet);
        return z2;
    }

    public final View LJJI() {
        return (View) this.LJIJJ.getValue();
    }

    public final TuxTextView LJJIFFI() {
        return (TuxTextView) this.LJIILIIL.getValue();
    }

    public final TuxTextView LJJII() {
        return (TuxTextView) this.LJIILJJIL.getValue();
    }

    public final ConstraintLayout LJJIII() {
        return (ConstraintLayout) this.LJIIL.getValue();
    }

    public final TuxTextView LJJIIJ() {
        return (TuxTextView) this.LJIIZILJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJZLJL(long j, boolean z) {
        ObjectAnimator objectAnimator;
        if (j <= 0 || j >= 11000) {
            if (j >= 11000) {
                Animator animator = this.LJJI;
                if (animator != null) {
                    animator.cancel();
                }
                this.LJJI = null;
                00fM.y5(LJJII(), 1.0f);
                00fM.LLLLLZIL(LJJII(), 0);
                00fM.LLLLLZIL(LJJIFFI(), 8);
                TuxTextView tuxTextViewLJJII = LJJII();
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(((DateFormat) this.LJIL.getValue()).format(new Date(j)));
                try {
                    spannableStringBuilder.setSpan(new 0BD5(53, false), 0, spannableStringBuilder.length(), 17);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new StyleSpan(3), 0, spannableStringBuilder.length(), 17);
                } catch (Throwable unused2) {
                }
                tuxTextViewLJJII.setText(spannableStringBuilder);
                return;
            }
            return;
        }
        C153551D7u c153551D7u = new C153551D7u();
        String strValueOf = String.valueOf(j / 1000);
        Integer numLIZJ = 04Ct.LIZJ(2131099781, this.LIZ.getContext());
        C153561D7v c153561D7vLIZLLL = C153551D7u.LIZLLL(strValueOf, 103, numLIZJ != null ? numLIZJ.intValue() : 0, 0, 0, 3);
        if (c153561D7vLIZLLL != null) {
            c153551D7u.LIZ(c153561D7vLIZLLL);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131099781, this.LIZ.getContext());
        C153561D7v c153561D7vLIZLLL2 = C153551D7u.LIZLLL("s", 73, numLIZJ2 != null ? numLIZJ2.intValue() : 0, 0, 0, 3);
        if (c153561D7vLIZLLL2 != null) {
            c153551D7u.LIZ(c153561D7vLIZLLL2);
        }
        if (z) {
            Animator animator2 = this.LJJI;
            if (animator2 != null) {
                animator2.cancel();
            }
            00fM.LLLLLZIL(LJJIFFI(), 0);
            LJJIFFI().setPivotX(0.0f);
            LJJIFFI().setPivotY(this.LIZLLL.getResources().getDimension(2131297028));
            if (LJJII().getVisibility() == 0) {
                AnimatorSet animatorSet = new AnimatorSet();
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(LJJII(), (Property<TuxTextView, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setDuration(50L);
                ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(LJJIFFI(), this.LJJIFFI.getValue(), this.LJJII.getValue());
                objectAnimatorOfPropertyValuesHolder.setDuration(400L);
                objectAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LIZ());
                animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfPropertyValuesHolder);
                00fM.LLLLLZIL(LJJII(), 8);
                objectAnimator = animatorSet;
            } else {
                ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(LJJIFFI(), this.LJJIFFI.getValue(), this.LJJII.getValue());
                objectAnimatorOfPropertyValuesHolder2.setDuration(400L);
                objectAnimatorOfPropertyValuesHolder2.setInterpolator(08cb.LIZ());
                objectAnimator = objectAnimatorOfPropertyValuesHolder2;
            }
            objectAnimator.start();
            this.LJJI = objectAnimator;
        }
        LJJIFFI().setText(c153551D7u.LIZJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(boolean r19) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153531D7s.LJJIIZ(boolean):void");
    }
}
