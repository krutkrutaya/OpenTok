package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CountdownUiTypeConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WaistStyle;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;

/* renamed from: X.1NmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274541NmO extends C274571NmR {
    public static final int LLLJL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLL;
    public static final int LLLLII;
    public static final int LLLLIIIILLL;
    public static final int LLLLIIL;
    public static final int LLLLIILL;
    public static final int LLLLIILLL;
    public static final int LLLLIL;
    public static final int LLLLILI;
    public final TuxTextView LLLI;
    public final TuxTextView LLLII;
    public final TuxTextView LLLIIII;
    public final SmartImageView LLLIIIIL;
    public final 1Hlo LLLIIIL;
    public final 01Y5 LLLIIL;
    public Integer LLLIILIL;
    public BannerCountdown LLLIL;
    public long LLLILZ;
    public CountdownUiTypeConfig LLLILZJ;
    public ECRichText LLLILZLLLI;
    public ECRichText LLLIZZ;
    public Integer LLLJ;
    public 1ElF LLLJIL;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        LLLL = iLIZJ;
        LLLLII = 05Bb.LIZJ(04BV.LIZIZ(1));
        LLLLIIIILLL = 05Bb.LIZJ(04BV.LIZIZ(28)) + (iLIZJ * 2);
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        LLLLIIL = iLIZJ2;
        LLLLIILL = 05Bb.LIZJ(04BV.LIZIZ(83)) + iLIZJ2;
        LLLLIILLL = 05Bb.LIZJ(04BV.LIZIZ(48)) + iLIZJ2;
        LLLLIL = 05Bb.LIZJ(04BV.LIZIZ(200)) + iLIZJ2;
        LLLLILI = 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C274541NmO(Context context, AttributeSet attributeSet, int i) throws 09uT {
        super(i, context, attributeSet, true);
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView, new 00DJ(-2, -2));
        tuxTextView.setMinWidth(LLLLIIIILLL);
        int i2 = LLLL;
        Integer numValueOf = Integer.valueOf(i2);
        int i3 = LLLLII;
        05Ch.LJIIL(tuxTextView, numValueOf, Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(i3), 16);
        tuxTextView.setGravity(16);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTuxFont(92);
        tuxTextView.setTextColorRes(2131099866);
        08hw r7 = new 08hw();
        r7.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        r7.LIZIZ = 2131100627;
        tuxTextView.setBackground(r7.LIZ(tuxTextView.getContext()));
        this.LLLI = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView2, new 00DJ(-2, -2));
        int i4 = LLLLIIL;
        tuxTextView2.setPadding(i4, 0, 0, 0);
        tuxTextView2.setGravity(8388629);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setTuxFont(42);
        tuxTextView2.setTextColorRes(2131100627);
        this.LLLII = tuxTextView2;
        TuxTextView tuxTextView3 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView3.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView3, new 00DJ(-2, -2));
        tuxTextView3.setPadding(i4, 0, 0, 0);
        tuxTextView3.setGravity(8388629);
        tuxTextView3.setMaxLines(1);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setTuxFont(71);
        tuxTextView3.setTextColorRes(2131100627);
        this.LLLIIII = tuxTextView3;
        SmartImageView smartImageView = new SmartImageView(getContext());
        smartImageView.setId(ViewGroup.generateViewId());
        00fM.J6(smartImageView, new 00DJ(-2, -2));
        0jyA.LIZ(smartImageView);
        this.LLLIIIIL = smartImageView;
        1Hlo r4 = new 1Hlo(getContext());
        r4.setId(ViewGroup.generateViewId());
        r4.setPadding(C274571NmR.LLJZIJLIL, 0, 0, 0);
        this.LLLIIIL = r4;
        01Y5 r1 = new 01Y5(getContext());
        r1.setId(ViewGroup.generateViewId());
        00fM.m6(r1, new 00DJ(-2, -2));
        r1.setType(5);
        this.LLLIIL = r1;
        this.LLLJIL = 1ElF.LLJJIJIIJIL;
        addView(tuxTextView);
        addView(tuxTextView2);
        addView(tuxTextView3);
        addView(smartImageView);
        addView(r4);
        addView(r1);
        if (C1NP9.LIZ()) {
            k0(EnumC274631NmX.FORCE_WRAP, null, getWaistDefaultPriceStyleV2());
        } else {
            k0(EnumC274631NmX.FORCE_WRAP, getWaistDefaultPriceStyle(), null);
        }
        C274571NmR.T(this, new AwS559S0100000_38_I1(this, 56));
    }

    private final int getPriceHeadWidth() {
        return M(false);
    }

    private final int getPriceTailWidth() {
        return getSecondLineTotalWidthWhenWrapLine() + getPromotionLabelViewWidth();
    }

    private final int getPromotionLabelViewWidth() {
        if (this.LLLI.getVisibility() != 0) {
            return 0;
        }
        return C274571NmR.O(this.LLLI) + ((int) 0QEz.LIZLLL(this.LLLI));
    }

    private final int getPromotionWaistTailCountdownViewWidth() {
        if (this.LLLIIIL.getVisibility() != 0) {
            return 0;
        }
        return C274571NmR.O(this.LLLIIIL) + ((int) 0QEz.LIZLLL(this.LLLIIIL));
    }

    private final int getPromotionWaistTailSuffixIconViewWidth() {
        if (this.LLLIIIIL.getVisibility() == 0) {
            return this.LLLIIIIL.getLayoutParams().width;
        }
        return 0;
    }

    private final int getPromotionWaistTailTextViewWidth() {
        if (this.LLLIIII.getVisibility() != 0) {
            return 0;
        }
        return C274571NmR.O(this.LLLIIII) + ((int) 0QEz.LIZLLL(this.LLLIIII));
    }

    private final C274611NmV getWaistDefaultPriceStyle() {
        return new C274611NmV(2131099866, 2131100627, 2131100627, 2131100627, 2131100627, 2131100627, 2131100635);
    }

    private final C274561NmQ getWaistDefaultPriceStyleV2() {
        CustomColor customColor = new CustomColor("#ff000000", "#ffffffff");
        return new C274561NmQ(new CustomColor("#ffffcdce", "#ffe10543"), customColor, customColor, customColor, customColor, customColor, new CustomColor("#7a000000", "#99ffffff"), 896);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0092 A[PHI: r4
  0x0092: PHI (r4v7 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CountdownUiTypeConfig) = 
  (r4v4 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CountdownUiTypeConfig)
  (r4v10 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CountdownUiTypeConfig)
 binds: [B:41:0x0090, B:37:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void r0(X.C274541NmO r13, java.lang.String r14, java.lang.Long r15, java.lang.Integer r16, boolean r17, int r18) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274541NmO.r0(X.1NmO, java.lang.String, java.lang.Long, java.lang.Integer, boolean, int):void");
    }

    public final boolean m0() {
        return this.LLLII.getVisibility() == 0 && this.LLLIIII.getVisibility() == 8 && this.LLLIIIL.getVisibility() == 8;
    }

    public final boolean n0() {
        if (this.LLLII.getVisibility() == 8) {
            return this.LLLIIII.getVisibility() == 0 || this.LLLIIIL.getVisibility() == 0;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o0(WaistStyle waistStyle, boolean z) {
        Integer numLIZ;
        Integer numLIZ2;
        int iIntValue;
        if (waistStyle == null) {
            if (C1NP9.LIZ()) {
                i0(getWaistDefaultPriceStyleV2());
            } else {
                f0(getWaistDefaultPriceStyle());
            }
            this.LLLI.setTextColorRes(2131099866);
            TuxTextView tuxTextView = this.LLLI;
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            r1.LIZIZ = 2131100627;
            tuxTextView.setBackground(r1.LIZ(getContext()));
            return;
        }
        int iLIZJ = 12;
        if (C1NP9.LIZ()) {
            if (z && (iIntValue = ((Number) 0trB.LIZ.getValue()).intValue()) > 0) {
                iLIZJ = 0jl7.LIZJ(Integer.valueOf(iIntValue), (Integer) null);
            }
            CustomColor customColor = waistStyle.discountTextColor;
            CustomColor customColor2 = waistStyle.discountBgColor;
            CustomColor customColor3 = waistStyle.realPriceColor;
            i0(new C274561NmQ(customColor, customColor2, customColor3, customColor3, customColor3, waistStyle.couponIconColor, waistStyle.originalPriceColor, Integer.valueOf(iLIZJ), waistStyle.realPriceColor, Integer.valueOf(iLIZJ)));
        } else {
            CustomColor customColor4 = waistStyle.discountTextColor;
            Integer numLIZ3 = customColor4 != null ? 0k6r.LIZ(customColor4, getContext(), (Boolean) null) : null;
            CustomColor customColor5 = waistStyle.discountBgColor;
            Integer numLIZ4 = customColor5 != null ? 0k6r.LIZ(customColor5, getContext(), (Boolean) null) : null;
            CustomColor customColor6 = waistStyle.realPriceColor;
            Integer numLIZ5 = customColor6 != null ? 0k6r.LIZ(customColor6, getContext(), (Boolean) null) : null;
            CustomColor customColor7 = waistStyle.couponIconColor;
            Integer numLIZ6 = customColor7 != null ? 0k6r.LIZ(customColor7, getContext(), (Boolean) null) : null;
            CustomColor customColor8 = waistStyle.originalPriceColor;
            Integer numLIZ7 = customColor8 != null ? 0k6r.LIZ(customColor8, getContext(), (Boolean) null) : null;
            Integer numValueOf = Integer.valueOf(z ? ((Number) 0trB.LIZ.getValue()).intValue() : 0);
            if (numLIZ3 != null) {
                this.LLJJIJIIJIL.setTextColor(numLIZ3.intValue());
            }
            if (numLIZ4 != null) {
                int iIntValue2 = numLIZ4.intValue();
                TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
                08hw r12 = new 08hw();
                r12.LIZJ = Float.valueOf(C274571NmR.LLLFFI);
                r12.LIZ = Integer.valueOf(iIntValue2);
                tuxTextView2.setBackground(r12.LIZ(getContext()));
            }
            if (numLIZ5 != null) {
                int iIntValue3 = numLIZ5.intValue();
                this.LLJJIJIL.setTextColor(iIntValue3);
                this.LLJJJ.setTextColor(iIntValue3);
                this.LLJJJJJIL.setTextColor(iIntValue3);
                this.LLJJJIL.setTextColor(iIntValue3);
                this.LLJJJJ.setTextColor(iIntValue3);
            }
            if (numLIZ6 != null) {
                this.LLJJJJLIIL.setImageTintList(ColorStateList.valueOf(numLIZ6.intValue()));
            }
            if (numLIZ7 != null) {
                this.LLJJL.setTextColor(numLIZ7.intValue());
            }
            if (numValueOf != null) {
                int iIntValue4 = numValueOf.intValue();
                TuxTextView tuxTextView3 = this.LLJJJIL;
                if (iIntValue4 > 0) {
                    tuxTextView3.setTuxFont(0jl7.LIZJ(Integer.valueOf(iIntValue4), (Integer) null));
                } else {
                    tuxTextView3.setTuxFont(12);
                }
            }
        }
        CustomColor customColor9 = waistStyle.promotionLabelTextColor;
        if (customColor9 != null && (numLIZ2 = 0k6r.LIZ(customColor9, getContext(), (Boolean) null)) != null) {
            this.LLLI.setTextColor(numLIZ2.intValue());
        }
        CustomColor customColor10 = waistStyle.promotionLabelBgColor;
        if (customColor10 == null || (numLIZ = 0k6r.LIZ(customColor10, getContext(), (Boolean) null)) == null) {
            return;
        }
        int iIntValue5 = numLIZ.intValue();
        TuxTextView tuxTextView4 = this.LLLI;
        08hw r13 = new 08hw();
        r13.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        r13.LIZ = Integer.valueOf(iIntValue5);
        tuxTextView4.setBackground(r13.LIZ(getContext()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C274571NmR
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (getWidth() > 0) {
            if (this.LLLII.getVisibility() != 8) {
                int width = getWidth() - (m0() ? Math.max(getPriceHeadWidth(), getPriceTailWidth()) : getPriceHeadWidth());
                int i5 = LLLLIILL;
                if (width < i5) {
                    width = i5;
                }
                if (this.LLLII.getMaxWidth() != width) {
                    this.LLLII.setMaxWidth(width);
                }
            }
            if (this.LLLIIII.getVisibility() != 8) {
                int promotionWaistTailTextViewWidth = getPromotionWaistTailTextViewWidth();
                int iMax = (n0() ? Math.max(getPriceTailWidth(), getPriceHeadWidth()) : getPriceTailWidth()) + getPromotionWaistTailCountdownViewWidth();
                int promotionWaistTailSuffixIconViewWidth = getPromotionWaistTailSuffixIconViewWidth();
                int i6 = LLLLIL - promotionWaistTailSuffixIconViewWidth;
                if (iMax + promotionWaistTailTextViewWidth > getWidth()) {
                    int i7 = promotionWaistTailTextViewWidth + promotionWaistTailSuffixIconViewWidth;
                    int i8 = LLLLIILLL;
                    if (i7 > i8) {
                        int width2 = (getWidth() - iMax) - promotionWaistTailSuffixIconViewWidth;
                        if (width2 <= i6) {
                            i6 = width2;
                        }
                        int i9 = i8 - promotionWaistTailSuffixIconViewWidth;
                        if (i6 < i9) {
                            i6 = i9;
                        }
                    }
                }
                if (this.LLLIIII.getMaxWidth() != i6) {
                    this.LLLIIII.setMaxWidth(i6);
                }
            }
            Integer numValueOf = Integer.valueOf(getWidth() - (m0() ? LLLLIILL : n0() ? LLLLIILLL : Math.max(LLLLIILL, LLLLIILLL)));
            if (this.LLJJJJ.getVisibility() == 0) {
                AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(this, numValueOf, 50);
                if (getWidth() > 0) {
                    awS410S0200000_38_I1.invoke();
                } else {
                    C20890GnY.LIZ(this, new AwS528S0100000_38_I1(awS410S0200000_38_I1, (Function0<Unit>) 1103));
                }
            }
        }
    }

    public final void q0(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            0jyA.LIZ(this.LLLI);
        } else {
            this.LLLI.setText(str);
            0jyA.LIZJ(this.LLLI);
        }
    }
}
