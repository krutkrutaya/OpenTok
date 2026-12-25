package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Rb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157360Rb4 {
    public static C157800Rbm LIZIZ(C157250Rat c157250Rat, InterfaceC157290Rax interfaceC157290Rax) {
        Integer numLIZIZ = interfaceC157290Rax.LIZIZ("top1_rtl_opt");
        boolean z = numLIZIZ != null && numLIZIZ.intValue() == 1;
        Float fLIZJ = LIZJ(interfaceC157290Rax.LIZJ("bulletWidth"));
        Float fLIZJ2 = LIZJ(interfaceC157290Rax.LIZJ("bulletStartMargin"));
        Float fLIZJ3 = LIZJ(interfaceC157290Rax.LIZJ("bulletEndMargin"));
        Float fLIZJ4 = LIZJ(interfaceC157290Rax.LIZJ("bulletMarginPace"));
        Integer numLIZIZ2 = interfaceC157290Rax.LIZIZ("top1_order_style_opt");
        C157440RbC c157440RbC = new C157440RbC(fLIZJ, fLIZJ2, fLIZJ3, fLIZJ4, numLIZIZ2 != null && numLIZIZ2.intValue() == 1, Intrinsics.LJI(z ? c157250Rat.LIZJ : null, Boolean.TRUE));
        C157460RbE c157460RbE = new C157460RbE(LIZJ(interfaceC157290Rax.LIZJ("top1_highlight_corner_radius")), Float.valueOf(1.0f), Float.valueOf(1.0f), LIZLLL(interfaceC157290Rax.LIZJ("top1_highlight_leading_padding")), LIZLLL(interfaceC157290Rax.LIZJ("top1_highlight_trailing_padding")));
        String strLIZ = interfaceC157290Rax.LIZ("top1_quote_text_color_name");
        if (strLIZ == null || !(!c0.LJJJJJ(strLIZ))) {
            strLIZ = null;
        }
        String strLIZ2 = interfaceC157290Rax.LIZ("top1_quote_indicator_color_name");
        if (strLIZ2 == null || !(!c0.LJJJJJ(strLIZ2))) {
            strLIZ2 = null;
        }
        Integer numLIZIZ3 = interfaceC157290Rax.LIZIZ("top1_quote_font_opt");
        return new C157800Rbm(c157440RbC, c157460RbE, new C157780Rbk(strLIZ, strLIZ2, (numLIZIZ3 == null || numLIZIZ3.intValue() != 1) ? null : Float.valueOf(-6.0f), LIZLLL(interfaceC157290Rax.LIZJ("top1_quote_indicator_top_padding")), LIZLLL(interfaceC157290Rax.LIZJ("top1_quote_indicator_bottom_padding")), LIZJ(interfaceC157290Rax.LIZJ("top1_quote_indicator_width"))), z ? c157250Rat.LIZJ : null, c157250Rat.LIZIZ);
    }

    public static Float LIZJ(Float f) {
        if (f == null) {
            return null;
        }
        float fFloatValue = f.floatValue();
        if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
            return null;
        }
        return f;
    }

    public static Float LIZLLL(Float f) {
        if (f != null) {
            float fFloatValue = f.floatValue();
            if (Math.abs(fFloatValue) <= Float.MAX_VALUE && fFloatValue != 0.0f) {
                return f;
            }
        }
        return null;
    }
}
