package X;

import Y.ARunnableS51S0200000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.035V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035V extends FrameLayout {
    public static final Interpolator LLLFF = new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f);
    public final C138803gj LL;
    public C03SV LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final TuxTextView LLJJJIL;
    public final ConstraintLayout LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public final FrameLayout LLJJLIIIJLLLLLLLZ;
    public final FrameLayout LLJL;
    public final 0cen LLJLIL;
    public final C0036030b LLJLILLLLZIIL;
    public final 01de LLJLL;
    public 12UH LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public ARunnableS51S0200000_22_I1 LLJZIJLIL;
    public AnimatorSet LLL;
    public final ValueAnimator LLLF;

    public C035V(Context context) {
        super(context, null, 0);
        this.LL = C138703gi.LIZ(new 0ZP6(0));
        setClickable(true);
        00fM.xe(2131567142, 00fM.gf(context), this, true);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131397678);
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = (FrameLayout) findViewById(2131397662);
        this.LLJJJ = (LinearLayout) findViewById(2131397683);
        this.LLJJJIL = (TuxTextView) findViewById(2131397663);
        this.LLJJJJ = findViewById(2131397686);
        this.LLJJJJJIL = (TuxTextView) findViewById(2131397677);
        this.LLJJJJLIIL = (TuxTextView) findViewById(2131397682);
        this.LLJJL = findViewById(2131397661);
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) findViewById(2131397679);
        this.LLJL = (FrameLayout) findViewById(2131397680);
        this.LLJLIL = findViewById(2131397681);
        this.LLJLILLLLZIIL = (C0036030b) findViewById(2131397684);
        this.LLJLL = findViewById(2131397685);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        marginLayoutParams.setMarginStart((int) (12 * getResources().getDisplayMetrics().density));
        marginLayoutParams.topMargin = (int) (4 * getResources().getDisplayMetrics().density);
        00fM.Y5(this.LLJJIJIIJIL, marginLayoutParams);
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(1000L);
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.addUpdateListener(new 0cf9(this));
        this.LLLF = valueAnimator;
    }

    public final void LIZ(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.getMarginStart() == (i = (int) f)) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        00fM.Y5(this.LLJJIJIL, marginLayoutParams);
    }

    public final void LIZIZ(float f) {
        this.LLJJJ.setMinimumWidth(0);
        Drawable background = this.LLJJJ.getBackground();
        this.LLJJJ.setBackground(new 0bwq(f));
        if (background != null) {
            background.setCallback(null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C03SV c03sv = this.LLJJIJI;
        if (c03sv != null) {
            C03SW.LIZJ(c03sv, null);
        }
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        C03SV c03svLIZ = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
        this.LLJJIJI = c03svLIZ;
        C040A.LIZLLL(c03svLIZ, null, null, new 0ZP4(this, (InterfaceC252503z4) null), 3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        12UH r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLJLLIL = null;
        C03SV c03sv = this.LLJJIJI;
        if (c03sv != null) {
            C03SW.LIZJ(c03sv, null);
        }
        this.LLJJIJI = null;
        super.onDetachedFromWindow();
    }

    public final void setBubbleTextTemplate$tt_reward_ad_saas_impl_release(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string = c0.LJLJJI(new Regex("\\s+").replace(str, " ")).toString();
        C138803gj c138803gj = this.LL;
        c138803gj.setValue(0ZP6.LIZ((0ZP6) c138803gj.getValue(), string, (String) null, 2));
    }

    public final void setCenterLottie$tt_reward_ad_saas_impl_release(String str) {
        this.LLJLLL = false;
        this.LLJLL.cancelAnimation();
        00fM.LJZI(8, this.LLJLL);
        00fM.LJLLL(0, this.LLJL);
        0cen r1 = this.LLJLIL;
        int visibility = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility, 0, r1);
        this.LLJZ = false;
        if (str == null || str.length() == 0) {
            return;
        }
        1Rcn r3 = new 1Rcn(this);
        1Rco r2 = new 1Rco(this);
        if (str == null || str.length() == 0) {
            this.LLJLL.cancelAnimation();
            00fM.LJZI(8, this.LLJLL);
            r2.invoke();
            return;
        }
        02xh r12 = new 02xh(str);
        if (!r12.exists()) {
            this.LLJLL.cancelAnimation();
            00fM.LJZI(8, this.LLJLL);
            r2.invoke();
            return;
        }
        try {
            00RH r13 = 00RJ.LJ(new 02yC(r12), str);
            r13.LIZIZ(new 1Rcq(this, r3));
            r13.LIZ(new 1Rcp(this, r2));
        } catch (Exception unused) {
            this.LLJLL.cancelAnimation();
            00fM.LJZI(8, this.LLJLL);
            r2.invoke();
        }
    }

    public final void setProgressColor$tt_reward_ad_saas_impl_release(String str) {
        this.LLJLIL.setProgressColor(str);
    }

    public final void setSecondRowText$tt_reward_ad_saas_impl_release(String str) {
        C138803gj c138803gj = this.LL;
        0ZP6 r2 = (0ZP6) c138803gj.getValue();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c138803gj.setValue(0ZP6.LIZ(r2, (String) null, str, 1));
    }

    public final void setTimerFallbackImage$tt_reward_ad_saas_impl_release(String str) {
        if (str == null || str.length() == 0) {
            this.LLJLILLLLZIIL.setImageURI((String) null);
            00fM.LLFFF(8, this.LLJLILLLLZIIL);
        } else {
            this.LLJLILLLLZIIL.setImageURI(str);
            00fM.LLFFF(0, this.LLJLILLLLZIIL);
        }
    }
}
