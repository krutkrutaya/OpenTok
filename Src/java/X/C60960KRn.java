package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60960KRn extends FrameLayout {
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(-6));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final int LLJZIJLIL = Color.argb(102, 0, 0, 0);
    public FrameLayout LL;
    public TuxIconView LLJJIJI;
    public 039t LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public RelativeLayout LLJJJ;
    public final C60990KRq LLJJJIL;
    public final C61010KRs LLJJJJ;
    public final 03cw LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C60960KRn(Context context, 03cw r4) throws 09uT {
        super(context, null, 0);
        this.LLJL = 02zF.LIZJ(new C60970KRo(context, this));
        FrameLayout.inflate(context, 2131565316, this);
        this.LLJJJJJIL = r4;
        this.LLJJJJ = new C61010KRs(r4);
        this.LLJJJIL = (C60990KRq) findViewById(2131388164);
        C55010K4q.LIZ(this, EnumC55000K4p.ALPHA, 0.0f);
    }

    public static void LJFF(TuxTextView tuxTextView) {
        RelativeLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
        if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.removeRule(17);
        layoutParams.removeRule(1);
        layoutParams.addRule(21, -1);
        layoutParams.addRule(11, -1);
        if (layoutParams.getMarginStart() != 0) {
            layoutParams.setMarginStart(0);
        }
        00fM.U6(tuxTextView, layoutParams);
    }

    private final 0buV getCapsuleBackground() {
        return (0buV) this.LLJL.getValue();
    }

    public final void LIZ() {
        0buV capsuleBackground = getCapsuleBackground();
        int iLIZJ = LIZJ();
        if (capsuleBackground.LIZJ.getColor() != iLIZJ) {
            capsuleBackground.LIZJ.setColor(iLIZJ);
            capsuleBackground.invalidateSelf();
        }
        int i = this.LLJJLIIIJLLLLLLLZ ? 2131101305 : 2131100663;
        TuxTextView tvNumberFromXml = getTvNumberFromXml();
        if (tvNumberFromXml != null) {
            Integer numLIZJ = 04Ct.LIZJ(i, getContext());
            tvNumberFromXml.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        }
    }

    public final void LIZIZ() {
        FrameLayout flIconContainerFromXml;
        TuxTextView tvNumberFromXml;
        RelativeLayout.LayoutParams layoutParams;
        RelativeLayout.LayoutParams layoutParams2;
        RelativeLayout.LayoutParams layoutParams3;
        RelativeLayout.LayoutParams layoutParams4;
        RelativeLayout clEntranceContainerFromXml = getClEntranceContainerFromXml();
        if (clEntranceContainerFromXml == null || (flIconContainerFromXml = getFlIconContainerFromXml()) == null || (tvNumberFromXml = getTvNumberFromXml()) == null) {
            return;
        }
        boolean z = this.LLJJJJLIIL && tvNumberFromXml.getVisibility() == 0;
        if (z == this.LLJJL) {
            return;
        }
        this.LLJJL = z;
        if (z) {
            ViewGroup.LayoutParams layoutParams5 = clEntranceContainerFromXml.getLayoutParams();
            if (layoutParams5 != null) {
                layoutParams5.width = -2;
            } else {
                layoutParams5 = null;
            }
            00fM.d6(clEntranceContainerFromXml, layoutParams5);
            clEntranceContainerFromXml.setPaddingRelative(LLJLLIL, 0, LLJLLL, 0);
            clEntranceContainerFromXml.setBackground(getCapsuleBackground());
            ViewGroup.LayoutParams layoutParams6 = tvNumberFromXml.getLayoutParams();
            if ((layoutParams6 instanceof RelativeLayout.LayoutParams) && (layoutParams4 = (RelativeLayout.LayoutParams) layoutParams6) != null) {
                layoutParams4.removeRule(17);
                layoutParams4.removeRule(1);
                layoutParams4.removeRule(21);
                layoutParams4.removeRule(11);
                layoutParams4.removeRule(8);
                layoutParams4.addRule(20, -1);
                layoutParams4.addRule(15, -1);
                layoutParams4.setMarginStart(0);
                00fM.U6(tvNumberFromXml, layoutParams4);
            }
            tvNumberFromXml.setBackground(null);
            tvNumberFromXml.setPaddingRelative(0, 0, 0, 0);
            tvNumberFromXml.setTuxFont(62);
            LIZ();
            ViewGroup.LayoutParams layoutParams7 = flIconContainerFromXml.getLayoutParams();
            if (!(layoutParams7 instanceof RelativeLayout.LayoutParams) || (layoutParams3 = (RelativeLayout.LayoutParams) layoutParams7) == null) {
                return;
            }
            layoutParams3.removeRule(13);
            layoutParams3.addRule(17, 2131399573);
            layoutParams3.addRule(15, -1);
            layoutParams3.setMarginStart(LLJZ);
            00fM.Y5(flIconContainerFromXml, layoutParams3);
            return;
        }
        ViewGroup.LayoutParams layoutParams8 = clEntranceContainerFromXml.getLayoutParams();
        if (layoutParams8 != null) {
            layoutParams8.width = LLJLL;
        } else {
            layoutParams8 = null;
        }
        00fM.d6(clEntranceContainerFromXml, layoutParams8);
        clEntranceContainerFromXml.setPaddingRelative(0, 0, 0, 0);
        clEntranceContainerFromXml.setBackground(null);
        ViewGroup.LayoutParams layoutParams9 = flIconContainerFromXml.getLayoutParams();
        if ((layoutParams9 instanceof RelativeLayout.LayoutParams) && (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams9) != null) {
            layoutParams2.removeRule(17);
            layoutParams2.removeRule(15);
            layoutParams2.addRule(13, -1);
            layoutParams2.setMarginStart(0);
            00fM.Y5(flIconContainerFromXml, layoutParams2);
        }
        ViewGroup.LayoutParams layoutParams10 = tvNumberFromXml.getLayoutParams();
        if ((layoutParams10 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams10) != null) {
            layoutParams.removeRule(20);
            layoutParams.removeRule(15);
            layoutParams.addRule(8, 2131373631);
            layoutParams.addRule(17, 2131373631);
            layoutParams.setMarginStart(LLJLILLLLZIIL);
            00fM.U6(tvNumberFromXml, layoutParams);
        }
        tvNumberFromXml.setBackgroundResource(2130973161);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        tvNumberFromXml.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        int i = LLJLIL;
        tvNumberFromXml.setPaddingRelative(i, 0, i, 0);
        tvNumberFromXml.setTuxFont(83);
        if (((Boolean) C70460Kll.LIZ.getValue()).booleanValue()) {
            LJFF(tvNumberFromXml);
        }
    }

    public final int LIZJ() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return LLJZIJLIL;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099675, getContext());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -3355444;
    }

    public final void LIZLLL() {
        C61010KRs c61010KRs = this.LLJJJJ;
        if (c61010KRs != null) {
            AnimatorSet animatorSet = c61010KRs.LIZIZ;
            if (animatorSet != null && animatorSet.isRunning()) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = c61010KRs.LIZJ;
            if (animatorSet2 != null && animatorSet2.isRunning()) {
                animatorSet2.cancel();
            }
            AnimatorSet animatorSet3 = c61010KRs.LIZLLL;
            if (animatorSet3 == null || !animatorSet3.isRunning()) {
                return;
            }
            animatorSet3.cancel();
        }
    }

    public final void LJ() {
        RelativeLayout clEntranceContainerFromXml;
        if (!this.LLJJL || (clEntranceContainerFromXml = getClEntranceContainerFromXml()) == null || clEntranceContainerFromXml.getBackground() == getCapsuleBackground()) {
            return;
        }
        clEntranceContainerFromXml.setBackground(getCapsuleBackground());
    }

    public final void LJI(AnimatorSet animatorSet) {
        C60990KRq c60990KRq;
        C61010KRs c61010KRs;
        if (getClEntranceContainerFromXml() == null || (c60990KRq = this.LLJJJIL) == null || (c61010KRs = this.LLJJJJ) == null) {
            return;
        }
        RelativeLayout clEntranceContainerFromXml = getClEntranceContainerFromXml();
        AnimatorSet animatorSet2 = c61010KRs.LIZIZ;
        if (animatorSet2 == null || !animatorSet2.isRunning()) {
            05CD.LIZJ(c60990KRq);
            c60990KRq.setAlpha(0.0f);
            int visibility = c60990KRq.getVisibility();
            c60990KRq.setVisibility(0);
            059S.LIZIZ(visibility, 0, c60990KRq);
            c60990KRq.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            View capsuleInnerView = c60990KRq.getCapsuleInnerView();
            int i = -capsuleInnerView.getMeasuredWidth();
            int iLIZJ = (i + 146) - 05Bb.LIZJ(04BV.LIZIZ(8));
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) capsuleInnerView.getLayoutParams();
            marginLayoutParams.setMarginEnd(i - 05Bb.LIZJ(04BV.LIZIZ(20)));
            00fM.U5(capsuleInnerView, marginLayoutParams);
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iLIZJ, 0);
            valueAnimatorOfInt.addUpdateListener(new 0LtJ(capsuleInnerView));
            valueAnimatorOfInt.setDuration(400L);
            valueAnimatorOfInt.setStartDelay(700L);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c60990KRq, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(400L);
            objectAnimatorOfFloat.setStartDelay(700L);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c60990KRq, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat2.setDuration(300L);
            objectAnimatorOfFloat2.setStartDelay(4100L);
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, iLIZJ);
            valueAnimatorOfInt2.addUpdateListener(new 0LtK(capsuleInnerView));
            valueAnimatorOfInt2.setDuration(300L);
            valueAnimatorOfInt2.setStartDelay(4100L);
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat, objectAnimatorOfFloat2, valueAnimatorOfInt2);
            animatorSet3.addListener(new 0LtL(c61010KRs));
            animatorSet3.addListener(new 0LtM(c60990KRq, capsuleInnerView));
            animatorSet3.addListener(new 0LtN(c60990KRq, capsuleInnerView, c61010KRs));
            c61010KRs.LIZIZ = animatorSet3;
            if (animatorSet != null) {
                c61010KRs.LIZJ = animatorSet;
            }
            00fM.LJLLILLLL(0, clEntranceContainerFromXml);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(clEntranceContainerFromXml, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat3.setDuration(400L);
            objectAnimatorOfFloat3.setStartDelay(700L);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(clEntranceContainerFromXml, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat4.setDuration(200L);
            objectAnimatorOfFloat4.setStartDelay(4200L);
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(clEntranceContainerFromXml, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.4f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.4f, 1.0f));
            objectAnimatorOfPropertyValuesHolder.setDuration(200L);
            objectAnimatorOfPropertyValuesHolder.setStartDelay(4200L);
            objectAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LJIIIZ());
            AnimatorSet animatorSet4 = new AnimatorSet();
            animatorSet4.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfPropertyValuesHolder);
            animatorSet4.addListener(new 0M4z(clEntranceContainerFromXml));
            animatorSet4.addListener(new 0M50(clEntranceContainerFromXml));
            c61010KRs.LIZLLL = animatorSet4;
            AnimatorSet animatorSet5 = new AnimatorSet();
            AnimatorSet animatorSet6 = c61010KRs.LIZJ;
            if (animatorSet6 == null) {
                animatorSet5.playTogether(c61010KRs.LIZLLL, c61010KRs.LIZIZ);
            } else {
                animatorSet5.playTogether(animatorSet6, c61010KRs.LIZLLL, c61010KRs.LIZIZ);
            }
            animatorSet5.start();
        }
    }

    public final View getAnchorPoint() {
        return getFlIconContainerFromXml();
    }

    public final RelativeLayout getClEntranceContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131367475);
            this.LLJJJ = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final FrameLayout getFlIconContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373631);
            this.LL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final 039t getIvAvatarFromXml() {
        039t r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131377881);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final TuxIconView getIvFootprintFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131378213);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getTvNumberFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399573);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setCapsuleOnHeaderImage(boolean z) {
        C60990KRq c60990KRq;
        if (this.LLJJLIIIJLLLLLLLZ == z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        if (this.LLJJL) {
            LIZ();
        }
        if (!this.LLJJJJLIIL || (c60990KRq = this.LLJJJIL) == null) {
            return;
        }
        c60990KRq.setOnHeaderImage(z);
    }

    public final void setClEntranceContainerFromXml(RelativeLayout relativeLayout) {
        this.LLJJJ = relativeLayout;
    }

    public final void setContentDescription(String str) {
        FrameLayout flIconContainerFromXml = getFlIconContainerFromXml();
        if (flIconContainerFromXml != null) {
            flIconContainerFromXml.setContentDescription(str);
        }
    }

    public final void setFlIconContainerFromXml(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    public final void setIconAvatarSize(int i) {
        039t ivAvatarFromXml = getIvAvatarFromXml();
        if (ivAvatarFromXml.getLayoutParams().width == i && ivAvatarFromXml.getLayoutParams().height == i) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = ivAvatarFromXml.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.K6(ivAvatarFromXml, layoutParams);
    }

    public final void setIconAvatarUrl(UrlModel urlModel) {
        if (urlModel == null) {
            00fM.LLLLLLL(getIvFootprintFromXml(), 0);
            00fM.LLLLJ(getIvAvatarFromXml(), 8);
        } else {
            039t.LJIIL(getIvAvatarFromXml(), 09QC.LIZ(urlModel), false, 06Z8.LIZ(100), (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1018);
            00fM.LLLLLLL(getIvFootprintFromXml(), 8);
            00fM.LLLLJ(getIvAvatarFromXml(), 0);
        }
    }

    public final void setIvAvatarFromXml(039t r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setIvFootprintFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setTvNumberFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setUnReadNum(int i) {
        int i2;
        TuxTextView tvNumberFromXml = getTvNumberFromXml();
        if (i > 0) {
            tvNumberFromXml.setText(String.valueOf(Math.min(i, 99)));
            if (((Boolean) C70460Kll.LIZ.getValue()).booleanValue() && !this.LLJJL) {
                LJFF(tvNumberFromXml);
            }
            i2 = 0;
        } else {
            i2 = 8;
        }
        00fM.LLLLLZIL(tvNumberFromXml, i2);
        if (this.LLJJJJLIIL) {
            LIZIZ();
        }
    }

    public final void setUnReadNumCapsuleStyle(boolean z) {
        if (this.LLJJJJLIIL == z) {
            return;
        }
        this.LLJJJJLIIL = z;
        LIZIZ();
    }
}
