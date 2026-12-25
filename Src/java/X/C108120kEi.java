package X;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS1S1100000_20_I1;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.text.c0;

/* renamed from: X.0kEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108120kEi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SpannableStringBuilder spannableStringBuilder, int i, int i2, final int i3, boolean z, final String str, final Function1 function1) {
        if (i < 0 || i >= i2 || i2 > spannableStringBuilder.length()) {
            return;
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i3), i, i2, 33);
        } catch (Throwable unused) {
        }
        if (z) {
            try {
                spannableStringBuilder.setSpan(new StyleSpan(1), i, i2, 33);
            } catch (Throwable unused2) {
            }
        }
        if (function1 != null) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0kEj
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        try {
                            function1.invoke(view);
                        } catch (Exception e) {
                            C108120kEi.LJI(str, "open action", e);
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setColor(i3);
                        textPaint.setUnderlineText(false);
                    }
                }, i, i2, 33);
            } catch (Throwable unused3) {
            }
        }
    }

    public static void LIZIZ(TuxTextView tuxTextView, String str, String str2, int i, int i2, boolean z, String str3, Function1 function1) {
        try {
            SpannableStringBuilder spannableStringBuilderLJ = LJ(i2, str, str2, str3, function1, z, false);
            if (LJFF(tuxTextView, spannableStringBuilderLJ) > i) {
                int iLJIIIZ = LJIIIZ(str.length(), str);
                spannableStringBuilderLJ = LJ(i2, "", str2, str3, function1, z, str.length() > 0);
                int i3 = 0;
                while (i3 <= iLJIIIZ) {
                    int i4 = (i3 + iLJIIIZ) / 2;
                    SpannableStringBuilder spannableStringBuilderLJ2 = LJ(i2, str.substring(0, LJIIIZ(i4, str)), str2, str3, function1, z, true);
                    if (LJFF(tuxTextView, spannableStringBuilderLJ2) <= i) {
                        i3 = i4 + 1;
                        spannableStringBuilderLJ = spannableStringBuilderLJ2;
                    } else {
                        iLJIIIZ = i4 - 1;
                    }
                }
            }
            tuxTextView.setText(spannableStringBuilderLJ);
            C060E.LJIILL(0, tuxTextView);
            if (function1 != null) {
                1Nzk.LIZ((Spanned) null, tuxTextView);
            }
        } catch (Exception e) {
            LJI(str3, "apply fitted text", e);
            LJIIIIZZ(tuxTextView, str, str2, i, str3, function1);
        }
    }

    public static void LIZJ(final TuxTextView tuxTextView, String str, String str2, final int i, final AwS361S0200000_20_I1 awS361S0200000_20_I1) {
        String string;
        int currentTextColor;
        final Object obj = new Object();
        tuxTextView.setTag(obj);
        00fM.q9(tuxTextView, (View.OnClickListener) null);
        tuxTextView.setClickable(false);
        String strLJII = LJII(str, "education_banner", "text");
        if (strLJII == null || (string = c0.LJLJL(strLJII).toString()) == null) {
            string = "";
        }
        String strLJII2 = LJII(str2, "education_banner", "action_text");
        if (strLJII2 == null || !(!c0.LJJJJJ(strLJII2))) {
            strLJII2 = null;
        }
        tuxTextView.setMaxLines(i);
        tuxTextView.setHighlightColor(0);
        if (string.length() == 0) {
            if (strLJII2 == null) {
                tuxTextView.setText(null);
                tuxTextView.setMovementMethod(null);
                tuxTextView.LLJLL = false;
                0QEz.LIZIZ(tuxTextView);
                return;
            }
        } else if (strLJII2 == null) {
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setMovementMethod(null);
            tuxTextView.LLJLL = false;
            0QEz.LJIIL(tuxTextView, string, true);
            return;
        }
        try {
            currentTextColor = C05o5.LIZ(2131100664, tuxTextView.getContext());
        } catch (Exception e) {
            LJI("education_banner", "resolve action color", e);
            currentTextColor = tuxTextView.getCurrentTextColor();
        }
        tuxTextView.setEllipsize(null);
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        tuxTextView.LLJLL = true;
        tuxTextView.setText(LJ(currentTextColor, string, strLJII2, "education_banner", awS361S0200000_20_I1, false, false));
        00fM.LLLLLZIL(tuxTextView, 4);
        if (tuxTextView.getWidth() > 0) {
            LIZIZ(tuxTextView, string, strLJII2, i, currentTextColor, false, "education_banner", awS361S0200000_20_I1);
            return;
        }
        if (tuxTextView.isLaidOut() && !tuxTextView.isLayoutRequested()) {
            if (tuxTextView.getTag() == obj) {
                LIZIZ(tuxTextView, string, strLJII2, i, currentTextColor, false, "education_banner", awS361S0200000_20_I1);
            }
        } else {
            final String str3 = string;
            final String str4 = strLJII2;
            final int i2 = currentTextColor;
            tuxTextView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0kEk
                public final /* synthetic */ boolean LLJJJJ = false;
                public final /* synthetic */ String LLJJJJJIL = "education_banner";

                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                    view.removeOnLayoutChangeListener(this);
                    if (tuxTextView.getTag() == obj) {
                        C108120kEi.LIZIZ(tuxTextView, str3, str4, i, i2, this.LLJJJJ, this.LLJJJJJIL, awS361S0200000_20_I1);
                    }
                }
            });
        }
    }

    public static void LIZLLL(TuxTextView tuxTextView, String str, String str2, int i, AwS361S0200000_20_I1 awS361S0200000_20_I1) {
        int currentTextColor;
        SpannableStringBuilder spannableStringBuilder;
        00fM.q9(tuxTextView, (View.OnClickListener) null);
        tuxTextView.setClickable(false);
        tuxTextView.setMaxLines(i);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setHighlightColor(0);
        String strLJII = LJII(str, "buyer_policy", "text");
        if (strLJII == null) {
            strLJII = "";
        }
        String strLJII2 = LJII(str2, "buyer_policy", "action_text");
        if (strLJII2 == null || !(!c0.LJJJJJ(strLJII2))) {
            strLJII2 = null;
        }
        boolean z = strLJII2 != null && c0.LJJIJIIJI(strLJII, "{link}", false);
        if (strLJII2 != null) {
            if (!z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AuctionInlineActionText ");
                sbLIZ.append("buyer_policy");
                sbLIZ.append(" missing {link}");
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
            try {
            } catch (Exception e) {
                LJI("buyer_policy", "resolve placeholder action color", e);
                currentTextColor = tuxTextView.getCurrentTextColor();
            }
        } else {
            currentTextColor = z ? C05o5.LIZ(2131100664, tuxTextView.getContext()) : tuxTextView.getCurrentTextColor();
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        int i2 = 0;
        int i3 = 0;
        boolean z2 = false;
        while (true) {
            if (i2 > strLJII.length()) {
                break;
            }
            int iLJJJJI = c0.LJJJJI(strLJII, "{link}", i2, false, 4);
            if (iLJJJJI < 0) {
                spannableStringBuilder2.append((CharSequence) strLJII, i2, strLJII.length());
                break;
            }
            spannableStringBuilder2.append((CharSequence) strLJII, i2, iLJJJJI);
            if (strLJII2 == null || i3 >= 16) {
                spannableStringBuilder = spannableStringBuilder2;
                if (strLJII2 != null && !z2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("AuctionInlineActionText ");
                    sbLIZ2.append("buyer_policy");
                    sbLIZ2.append(" exceeds safe placeholder replacement count");
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                    z2 = true;
                }
            } else {
                int length = spannableStringBuilder2.length();
                spannableStringBuilder2.append((CharSequence) strLJII2);
                int length2 = spannableStringBuilder2.length();
                spannableStringBuilder = spannableStringBuilder2;
                awS361S0200000_20_I1 = awS361S0200000_20_I1;
                LIZ(spannableStringBuilder, length, length2, currentTextColor, false, "buyer_policy", awS361S0200000_20_I1);
            }
            i3++;
            i2 = iLJJJJI + 6;
            spannableStringBuilder2 = spannableStringBuilder;
        }
        boolean z3 = !(spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), ClickableSpan.class).length == 0);
        tuxTextView.setMovementMethod(z3 ? LinkMovementMethod.getInstance() : null);
        tuxTextView.LLJLL = z3;
        tuxTextView.setClickable(z3);
        0QEz.LJIIL(tuxTextView, spannableStringBuilder2, true);
        if (z3) {
            1Nzk.LIZ(spannableStringBuilder2, tuxTextView);
        }
    }

    public static SpannableStringBuilder LJ(int i, String str, String str2, String str3, Function1 function1, boolean z, boolean z2) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (z2) {
            spannableStringBuilder.append((CharSequence) "…");
        }
        if (spannableStringBuilder.length() > 0) {
            spannableStringBuilder.append((CharSequence) " ");
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str2);
        LIZ(spannableStringBuilder, length, spannableStringBuilder.length(), i, z, str3, function1);
        return spannableStringBuilder;
    }

    public static int LJFF(TuxTextView tuxTextView, CharSequence charSequence) {
        int width = (tuxTextView.getWidth() - tuxTextView.getPaddingStart()) - tuxTextView.getPaddingEnd();
        if (width <= 0) {
            return Integer.MAX_VALUE;
        }
        return StaticLayout.Builder.obtain(charSequence, 0, ((SpannableStringBuilder) charSequence).length(), tuxTextView.getPaint(), width).setIncludePad(tuxTextView.getIncludeFontPadding()).setLineSpacing(tuxTextView.getLineSpacingExtra(), tuxTextView.getLineSpacingMultiplier()).setBreakStrategy(tuxTextView.getBreakStrategy()).setHyphenationFrequency(tuxTextView.getHyphenationFrequency()).build().getLineCount();
    }

    public static void LJI(String str, String str2, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionInlineActionText ");
        sbLIZ.append(str);
        sbLIZ.append(" failed to ");
        sbLIZ.append(str2);
        03yQ.LJFF(exc, 02y4.LIZIZ(sbLIZ));
    }

    public static String LJII(String str, String str2, String str3) {
        if (str == null || str.length() <= 4096) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionInlineActionText ");
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(str3);
        sbLIZ.append(" exceeds safe text length");
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        return str.substring(0, LJIIIZ(4096, str));
    }

    public static void LJIIIIZZ(TuxTextView tuxTextView, String str, String str2, int i, String str3, Function1 function1) {
        try {
            00fM.q9(tuxTextView, (View.OnClickListener) null);
            tuxTextView.setClickable(false);
            if (i < 1) {
                i = 1;
            }
            tuxTextView.setMaxLines(i);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setMovementMethod(null);
            tuxTextView.LLJLL = false;
            String strLJII = LJII(str2, str3, "fallback_action_text");
            if (strLJII == null || !(!c0.LJJJJJ(strLJII))) {
                0QEz.LJIIL(tuxTextView, LJII(str, str3, "fallback_text"), true);
                return;
            }
            0QEz.LJIIL(tuxTextView, strLJII, true);
            if (function1 != null) {
                00fM.L7(new AjS1S1100000_20_I1(function1, str3, 4), tuxTextView);
            }
        } catch (Exception e) {
            LJI(str3, "show fallback", e);
            tuxTextView.setText(null);
            0QEz.LIZIZ(tuxTextView);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (X.04JD.LJFF(r3.charAt(r1 - 1)) != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c A[PHI: r1
  0x002c: PHI (r1v3 int) = (r1v1 int), (r1v4 int) binds: [B:5:0x0010, B:11:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0036 -> B:10:0x0028). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIIZ(int r2, java.lang.CharSequence r3) {
        /*
            int r1 = r3.length()
            r0 = 0
            int r1 = X.03K8.LJFF(r2, r0, r1)
            r0 = 1
            if (r0 > r1) goto L39
            int r0 = r3.length()
            if (r1 >= r0) goto L2c
            int r0 = r1 + (-1)
            char r0 = r3.charAt(r0)
            boolean r0 = java.lang.Character.isHighSurrogate(r0)
            if (r0 == 0) goto L2a
            char r0 = r3.charAt(r1)
            boolean r0 = java.lang.Character.isLowSurrogate(r0)
            if (r0 == 0) goto L2a
        L28:
            int r1 = r1 + (-1)
        L2a:
            if (r1 <= 0) goto L39
        L2c:
            int r0 = r1 + (-1)
            char r0 = r3.charAt(r0)
            boolean r0 = X.04JD.LJFF(r0)
            if (r0 == 0) goto L39
            goto L28
        L39:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108120kEi.LJIIIZ(int, java.lang.CharSequence):int");
    }
}
