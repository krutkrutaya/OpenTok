package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.util.SizeF;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.BTMModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemAsset;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemData;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemDivisionLineStyle;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemLineModeStyle;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemOnboardingData;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemOnboardingShiningMode;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemOnboardingShiningStyle;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemOnboardingStyle;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemStyle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0314, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0314 extends FrameLayout implements AnonymousClass0313 {
    public final FrameLayout LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final C032Z LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final TextView LLJJJJJIL;
    public final 0OXh LLJJJJLIIL;
    public FixedItemStyle LLJJL;
    public FixedItemData LLJJLIIIJLLLLLLLZ;
    public FixedItemOnboardingStyle LLJL;
    public FixedItemOnboardingData LLJLIL;
    public BTMModel LLJLILLLLZIIL;
    public String LLJLL;
    public int LLJLLIL;
    public 0dqm LLJLLL;
    public int LLJZ;
    public ValueAnimator LLJZIJLIL;
    public ValueAnimator LLL;
    public ValueAnimator LLLF;
    public Function1<? super Boolean, Unit> LLLFF;
    public final Interpolator LLLFFI;
    public 1aQF LLLFZ;
    public float LLLI;
    public float LLLII;
    public int LLLIIII;

    public AnonymousClass0314(Context context) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.LL = frameLayout;
        View view = new View(context);
        this.LLJJIJI = view;
        View view2 = new View(context);
        this.LLJJIJIIJIL = view2;
        View view3 = new View(context);
        this.LLJJIJIL = view3;
        View view4 = new View(context);
        this.LLJJJ = view4;
        C032Z c032z = new C032Z(context);
        this.LLJJJIL = c032z;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.LLJJJJ = frameLayout2;
        TextView textView = new TextView(context);
        this.LLJJJJJIL = textView;
        View view5 = new 0OXh(this, context);
        this.LLJJJJLIIL = view5;
        this.LLLFFI = C544508cb.LJIIJJI();
        this.LLLFZ = 1aQF.LL;
        setClipChildren(false);
        setClipToPadding(false);
        setBackgroundColor(0);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.setClickable(false);
        addView(frameLayout, new FrameLayout.LayoutParams(-2, -2));
        view.setClickable(false);
        frameLayout.addView(view);
        view2.setClickable(false);
        frameLayout.addView(view2);
        view3.setClickable(false);
        frameLayout.addView(view3);
        view4.setClickable(false);
        frameLayout.addView(view4, 1);
        c032z.setScaleType(ImageView.ScaleType.FIT_CENTER);
        c032z.setClickable(false);
        frameLayout.addView(c032z);
        frameLayout2.setClipChildren(true);
        frameLayout2.setClipToPadding(true);
        frameLayout2.setClickable(false);
        frameLayout.addView(frameLayout2);
        textView.setTextColor(0);
        textView.setSingleLine();
        textView.setClickable(false);
        frameLayout2.addView(textView);
        view5.setClickable(false);
        int visibility = view5.getVisibility();
        view5.setVisibility(8);
        059S.LIZIZ(visibility, 8, view5);
        frameLayout.addView(view5);
    }

    public static void LJII(RectF rectF, View view) {
        view.layout(05Bb.LIZJ(rectF.left), 05Bb.LIZJ(rectF.top), 05Bb.LIZJ(rectF.right), 05Bb.LIZJ(rectF.bottom));
    }

    public static RectF LJIIIIZZ(float f, RectF rectF, RectF rectF2) {
        float f2 = rectF.left;
        float f3 = f2 + ((rectF2.left - f2) * f);
        float f4 = rectF.top;
        float f5 = f4 + ((rectF2.top - f4) * f);
        float f6 = rectF.right;
        float f7 = f6 + ((rectF2.right - f6) * f);
        float f8 = rectF.bottom;
        return new RectF(f3, f5, f7, f8 + ((rectF2.bottom - f8) * f));
    }

    private final SizeF getDisplayIconSize() {
        Float fValueOf;
        Float fValueOf2;
        float fLIZIZ;
        Float f;
        FixedItemData fixedItemData = this.LLJJLIIIJLLLLLLLZ;
        FixedItemAsset fixedItemAssetLIZ = fixedItemData != null ? fixedItemData.LIZ(05o5.LIZIZ(getContext())) : null;
        FixedItemStyle fixedItemStyle = this.LLJJL;
        if ((fixedItemStyle == null || (fValueOf = fixedItemStyle.width) == null) && (fixedItemAssetLIZ == null || (fValueOf = fixedItemAssetLIZ.width) == null)) {
            fValueOf = Float.valueOf(20.0f);
        }
        float fLIZIZ2 = 04BV.LIZIZ(fValueOf);
        FixedItemStyle fixedItemStyle2 = this.LLJJL;
        if (fixedItemStyle2 == null || (f = fixedItemStyle2.height) == null) {
            if (fixedItemAssetLIZ == null || (fValueOf2 = fixedItemAssetLIZ.height) == null) {
                fValueOf2 = Float.valueOf(20.0f);
            }
            fLIZIZ = 04BV.LIZIZ(fValueOf2);
        } else {
            fLIZIZ = 04BV.LIZIZ(f);
        }
        if (fLIZIZ2 <= 0.0f) {
            fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(20.0f));
        }
        if (fLIZIZ <= 0.0f) {
            fLIZIZ = 04BV.LIZIZ(Float.valueOf(20.0f));
        }
        return new SizeF(fLIZIZ2, fLIZIZ);
    }

    @Override // X.AnonymousClass0313
    public final void LIZ(String str, 1CU4 r7) {
        if (!Intrinsics.LJI(str, "preset") || !LIZLLL()) {
            r7.invoke(Boolean.FALSE);
            return;
        }
        LJ();
        this.LLLFF = r7;
        0dqm r4 = LIZJ();
        this.LLJLLL = r4;
        int i = this.LLJZ + 1;
        this.LLJZ = i;
        this.LLLFZ = 1aQF.LLJJIJI;
        this.LLLI = 0.0f;
        this.LLLII = 0.0f;
        LJIIJ(r4);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(1000L);
        valueAnimatorOfFloat.setInterpolator(this.LLLFFI);
        valueAnimatorOfFloat.addUpdateListener(new 1b05(i, this, r4));
        valueAnimatorOfFloat.addListener(new 1b07(i, this, r4));
        valueAnimatorOfFloat.start();
        this.LLJZIJLIL = valueAnimatorOfFloat;
    }

    @Override // X.AnonymousClass0313
    public final boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "preset") && LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x024c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0dqm LIZJ() {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0314.LIZJ():X.0dqm");
    }

    public final boolean LIZLLL() {
        FixedItemOnboardingData fixedItemOnboardingData;
        String str;
        return LJI() && (fixedItemOnboardingData = this.LLJLIL) != null && (str = fixedItemOnboardingData.title) != null && !c0.LJJJJJ(str) && getVisibility() == 0 && isShown() && getWidth() > 0 && getHeight() > 0;
    }

    public final void LJ() {
        ValueAnimator valueAnimator = this.LLJZIJLIL;
        if (!((valueAnimator == null && this.LLL == null && this.LLLF == null) ? false : true)) {
            0dqm r1 = this.LLJLLL;
            if (r1 != null || (LJI() && getWidth() > 0 && getHeight() > 0 && (r1 = LIZJ()) != null)) {
                this.LLLFZ = 1aQF.LL;
                this.LLLI = 0.0f;
                this.LLLII = 0.0f;
                LJIIJ(r1);
                return;
            }
            return;
        }
        this.LLJZ++;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LLLF;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        0dqm r12 = this.LLJLLL;
        if (r12 != null) {
            this.LLLFZ = 1aQF.LL;
            this.LLLI = 0.0f;
            this.LLLII = 0.0f;
            LJIIJ(r12);
        }
        Function1<? super Boolean, Unit> function1 = this.LLLFF;
        if (function1 != null) {
            this.LLLFF = null;
            function1.invoke(Boolean.FALSE);
        }
    }

    public final float LJFF() {
        FixedItemDivisionLineStyle fixedItemDivisionLineStyle;
        Float f;
        FixedItemStyle fixedItemStyle = this.LLJJL;
        if (fixedItemStyle == null || (fixedItemDivisionLineStyle = fixedItemStyle.divisionLine) == null || (f = fixedItemDivisionLineStyle.width) == null) {
            return 0.0f;
        }
        return 04BV.LIZIZ(f);
    }

    public final boolean LJI() {
        FixedItemAsset fixedItemAssetLIZ;
        FixedItemData fixedItemData;
        String str;
        FixedItemData fixedItemData2 = this.LLJJLIIIJLLLLLLLZ;
        return (fixedItemData2 == null || (fixedItemAssetLIZ = fixedItemData2.LIZ(05o5.LIZIZ(getContext()))) == null || !fixedItemAssetLIZ.LIZ() || (fixedItemData = this.LLJJLIIIJLLLLLLLZ) == null || (str = fixedItemData.schema) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public final int LJIIIZ() {
        if (!LJI()) {
            return 0;
        }
        FixedItemStyle fixedItemStyle = this.LLJJL;
        1CSb r3 = new 1CSb(fixedItemStyle != null ? fixedItemStyle.iconInset : null);
        return (int) Math.ceil(LJFF() + r3.LIZIZ() + getDisplayIconSize().getWidth() + r3.LIZJ());
    }

    public final void LJIIJ(0dqm r14) {
        float f;
        if (r14 == null) {
            return;
        }
        float fLJ = C03K8.LJ(this.LLLI, 0.0f, 1.0f);
        RectF rectFLJIIIIZZ = LJIIIIZZ(fLJ, r14.LIZJ, r14.LIZLLL);
        RectF rectFLJIIIIZZ2 = LJIIIIZZ(fLJ, r14.LJII, r14.LJIIIIZZ);
        float f2 = (r14.LIZLLL.left + r14.LJIIJ.left) - rectFLJIIIIZZ.left;
        RectF rectF = new RectF(f2, 0.0f, r14.LJIIJ.width() + f2, r14.LIZ);
        RectF rectF2 = new RectF(0.0f, r14.LJIIJJI.top, r14.LJIIJ.width(), r14.LJIIJJI.bottom);
        float f3 = r14.LIZLLL.left;
        RectF rectF3 = r14.LJIIJ;
        float f4 = rectF3.left + f3;
        Rect rect = new Rect(05Bb.LIZJ(C03K8.LJ(Math.min(f3 + rectF3.right, Math.max(f4, (rectFLJIIIIZZ.left + rectFLJIIIIZZ2.right) + r14.LIZIZ)) - f4, 0.0f, r14.LJIIJ.width())), 0, 05Bb.LIZJ(r14.LJIIJ.width()), 05Bb.LIZJ(r14.LIZ));
        LJII(rectFLJIIIIZZ, this.LL);
        LJII(r14.LJ, this.LLJJIJI);
        LJII(r14.LJFF, this.LLJJIJIIJIL);
        LJII(r14.LJI, this.LLJJIJIL);
        LJII(new RectF(r14.LJI.left, 0.0f, rectFLJIIIIZZ.width(), rectFLJIIIIZZ.height()), this.LLJJJ);
        LJII(rectFLJIIIIZZ2, this.LLJJJIL);
        LJII(rectF, this.LLJJJJ);
        LJII(rectF2, this.LLJJJJJIL);
        LJII(new RectF(0.0f, 0.0f, rectFLJIIIIZZ.width(), rectFLJIIIIZZ.height()), this.LLJJJJLIIL);
        this.LLJJJJ.setClipBounds(rect);
        0OXh r4 = this.LLJJJJLIIL;
        float f5 = rectF.left;
        float f6 = rectF2.left + f5;
        float f7 = rectF.top;
        RectF rectF4 = new RectF(f6, rectF2.top + f7, f5 + rectF2.right, f7 + rectF2.bottom);
        if (!Intrinsics.LJI(r4.LLJJIJIL, rectFLJIIIIZZ2) || !Intrinsics.LJI(r4.LLJJJ, rectF4)) {
            r4.LLJJIJIL.set(rectFLJIIIIZZ2);
            r4.LLJJJ.set(rectF4);
            r4.LLJL = true;
            r4.invalidate();
        }
        if (this.LLLFZ != 1aQF.LLJJIJIIJIL) {
            0OXh r2 = this.LLJJJJLIIL;
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
            0OXh r0 = this.LLJJJJLIIL;
            05CD.LIZJ(r0);
            r0.setAlpha(0.0f);
            return;
        }
        0OXh r1 = this.LLJJJJLIIL;
        int visibility2 = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility2, 0, r1);
        0OXh r42 = this.LLJJJJLIIL;
        float f8 = this.LLLII;
        if (f8 < 0.08f) {
            f = f8 / 0.08f;
        } else if (f8 > 0.92f) {
            f8 = 1.0f - f8;
            f = f8 / 0.08f;
        } else {
            f = 1.0f;
        }
        05CD.LIZJ(r42);
        r42.setAlpha(f);
        float fLJ2 = C03K8.LJ(this.LLLII, 0.0f, 1.0f);
        float f9 = r14.LJIIL;
        float f10 = r14.LJIILIIL;
        float f11 = r14.LJIILJJIL;
        float f12 = f11 + ((r14.LJIILL - f11) * fLJ2);
        float f13 = r14.LIZ * 0.5f;
        0OXh r02 = this.LLJJJJLIIL;
        r02.LLJJJJ = f9;
        r02.LLJJJJJIL = f10;
        r02.LLJJJJLIIL = f12;
        r02.LLJJL = f13;
        r02.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemStyle r13, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemData r14, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemOnboardingStyle r15, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemOnboardingData r16, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.BTMModel r17) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0314.LJIIJJI(com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemStyle, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemData, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemOnboardingStyle, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.FixedItemOnboardingData, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.BTMModel):void");
    }

    public final void LJIIL() {
        FixedItemDivisionLineStyle fixedItemDivisionLineStyle;
        FixedItemLineModeStyle fixedItemLineModeStyle;
        FixedItemOnboardingShiningStyle fixedItemOnboardingShiningStyle;
        FixedItemOnboardingShiningMode fixedItemOnboardingShiningMode;
        String str;
        Integer numValueOf;
        FixedItemDivisionLineStyle fixedItemDivisionLineStyle2;
        FixedItemLineModeStyle fixedItemLineModeStyle2;
        int iIntValue = this.LLJLLIL;
        this.LLJJJ.setBackgroundColor(iIntValue);
        this.LLJJIJIIJIL.setBackgroundColor(iIntValue);
        String str2 = null;
        if (05o5.LIZIZ(getContext())) {
            FixedItemStyle fixedItemStyle = this.LLJJL;
            if (fixedItemStyle != null && (fixedItemDivisionLineStyle2 = fixedItemStyle.divisionLine) != null && (fixedItemLineModeStyle2 = fixedItemDivisionLineStyle2.dark) != null) {
                str2 = fixedItemLineModeStyle2.lineColor;
            }
        } else {
            FixedItemStyle fixedItemStyle2 = this.LLJJL;
            if (fixedItemStyle2 != null && (fixedItemDivisionLineStyle = fixedItemStyle2.divisionLine) != null && (fixedItemLineModeStyle = fixedItemDivisionLineStyle.light) != null) {
                str2 = fixedItemLineModeStyle.lineColor;
            }
        }
        int iLIZ = str2 != null ? 1CYY.LIZ(str2) : 0;
        00fM.LJLLILLLL(LJFF() > 0.0f ? 0 : 8, this.LLJJIJIL);
        View view = this.LLJJIJIL;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Float.valueOf(4.0f)));
        gradientDrawable.setColor(iLIZ);
        view.setBackground(gradientDrawable);
        this.LLJJIJI.setBackground(new 0bug(00eu.LJIIL(iIntValue, 0), iIntValue));
        FixedItemOnboardingStyle fixedItemOnboardingStyle = this.LLJL;
        if (fixedItemOnboardingStyle != null && (fixedItemOnboardingShiningStyle = fixedItemOnboardingStyle.shining) != null) {
            if (05o5.LIZIZ(getContext())) {
                fixedItemOnboardingShiningMode = fixedItemOnboardingShiningStyle.dark;
                if (fixedItemOnboardingShiningMode == null) {
                    fixedItemOnboardingShiningMode = fixedItemOnboardingShiningStyle.light;
                    if (fixedItemOnboardingShiningMode != null) {
                    }
                }
                str = fixedItemOnboardingShiningMode.color;
                if (str != null && (numValueOf = Integer.valueOf(1CYY.LIZ(str))) != null) {
                    iIntValue = numValueOf.intValue();
                }
            } else {
                fixedItemOnboardingShiningMode = fixedItemOnboardingShiningStyle.light;
                if (fixedItemOnboardingShiningMode == null) {
                    fixedItemOnboardingShiningMode = fixedItemOnboardingShiningStyle.dark;
                    if (fixedItemOnboardingShiningMode != null) {
                    }
                }
                str = fixedItemOnboardingShiningMode.color;
                if (str != null) {
                    iIntValue = numValueOf.intValue();
                }
            }
        }
        0OXh r1 = this.LLJJJJLIIL;
        if (r1.LLJJJIL != iIntValue) {
            r1.LLJJJIL = iIntValue;
            r1.invalidate();
        }
    }

    public final BTMModel getBtmInfo() {
        return this.LLJLILLLLZIIL;
    }

    public final FixedItemData getData() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final FixedItemOnboardingData getOnboardingData() {
        return this.LLJLIL;
    }

    public final FixedItemOnboardingStyle getOnboardingStyle() {
        return this.LLJL;
    }

    public final FixedItemStyle getStyle() {
        return this.LLJJL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJ();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (LJI()) {
            this.LLJLLL = LIZJ();
            LJIIJ(this.LLJLLL);
        }
    }
}
