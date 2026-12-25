package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189950iXk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final int i, final int i2, final int i3, TextView textView, final CharSequence charSequence, final String str, final String str2, final String str3, final Map map) {
        final TextView textView2 = textView;
        int width = (textView2.getWidth() - textView2.getPaddingLeft()) - textView2.getPaddingRight();
        if (width <= 0) {
            textView2.setMovementMethod(null);
            00fM.W7(textView2, (View.OnClickListener) null);
            textView2.setMaxLines(i);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setText(charSequence);
            019e.LIZ(textView2, new Runnable() { // from class: X.0iXm
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ExpandableTextBinder@c99d.bind$$inlined$doOnPreDraw$1");
                    try {
                        TextView textView3 = textView2;
                        CharSequence charSequence2 = charSequence;
                        C189950iXk.LIZ(i, i2, i3, textView3, charSequence2, str, str2, str3, map);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ExpandableTextBinder@c99d.bind$$inlined$doOnPreDraw$1");
                    }
                    02xm.LIZIZ("ExpandableTextBinder@c99d.bind$$inlined$doOnPreDraw$1");
                }
            });
            return;
        }
        TextPaint paint = textView2.getPaint();
        if (paint != null) {
            TextPaint textPaint = new TextPaint(paint);
            if (LIZLLL(width, textPaint, textView2, charSequence).getLineCount() <= i) {
                textView2.setMovementMethod(null);
                00fM.W7(textView2, (View.OnClickListener) null);
                textView2.setEllipsize(TextUtils.TruncateAt.END);
                textView2.setMaxLines(i);
                textView2.setText(charSequence);
                return;
            }
            boolean zLJI = Intrinsics.LJI(map.get(str3), Boolean.TRUE);
            C189960iXl c189960iXl = new C189960iXl(i, i2, i3, textView2, charSequence, str3, str, str2, map);
            textView2.setEllipsize(null);
            textView2.setMovementMethod(LinkMovementMethod.getInstance());
            if (!zLJI) {
                textView2.setMaxLines(i);
                textView2.setText(LIZIZ(textView2, charSequence, textPaint, width, i, str, i3, c189960iXl));
                return;
            }
            textView2.setMaxLines(i2);
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(charSequence).append((CharSequence) " ").append((CharSequence) str2);
            int length = spannableStringBuilderAppend.length() - str2.length();
            int length2 = spannableStringBuilderAppend.length();
            try {
                spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(i3), length, length2, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilderAppend.setSpan(new C189980iXn(i3, c189960iXl), length, length2, 33);
            } catch (Throwable unused2) {
            }
            int lineCount = LIZLLL(width, textPaint, textView2, spannableStringBuilderAppend).getLineCount();
            CharSequence charSequenceLIZIZ = spannableStringBuilderAppend;
            TextView textView3 = textView2;
            if (lineCount > i2) {
                TextView textView4 = textView2;
                charSequenceLIZIZ = LIZIZ(textView4, charSequence, textPaint, width, i2, str2, i3, c189960iXl);
                textView3 = textView4;
            }
            textView3.setText(charSequenceLIZIZ);
        }
    }

    public static CharSequence LIZIZ(TextView textView, CharSequence charSequence, TextPaint textPaint, int i, int i2, String str, int i3, C189960iXl c189960iXl) {
        int length = charSequence.length();
        int i4 = 0;
        int i5 = 0;
        while (i4 <= length) {
            int i6 = (i4 + length) >>> 1;
            int iLJFF = 03K8.LJFF(i6, 0, charSequence.length());
            if (1 <= iLJFF && iLJFF < charSequence.length() && Character.isLowSurrogate(charSequence.charAt(iLJFF))) {
                int i7 = iLJFF - 1;
                if (Character.isHighSurrogate(charSequence.charAt(i7))) {
                    iLJFF = i7;
                }
            }
            if (LIZLLL(i, textPaint, textView, LIZJ(LJ(iLJFF, charSequence), str, i3, c189960iXl)).getLineCount() <= i2) {
                if (iLJFF > i5) {
                    i5 = iLJFF;
                }
                i4 = i6 + 1;
            } else {
                length = i6 - 1;
            }
        }
        return LIZJ(LJ(i5, charSequence), str, i3, c189960iXl);
    }

    public static SpannableStringBuilder LIZJ(CharSequence charSequence, String str, int i, C189960iXl c189960iXl) {
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append(charSequence).append((CharSequence) "…").append((CharSequence) str);
        try {
            spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(i), (spannableStringBuilderAppend.length() - str.length()) - 1, spannableStringBuilderAppend.length(), 33);
        } catch (Throwable unused) {
        }
        int length = spannableStringBuilderAppend.length() - str.length();
        int length2 = spannableStringBuilderAppend.length();
        try {
            spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(i), length, length2, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilderAppend.setSpan(new C189980iXn(i, c189960iXl), length, length2, 33);
        } catch (Throwable unused3) {
        }
        return spannableStringBuilderAppend;
    }

    public static StaticLayout LIZLLL(int i, TextPaint textPaint, TextView textView, CharSequence charSequence) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier()).setIncludePad(textView.getIncludeFontPadding()).setBreakStrategy(textView.getBreakStrategy()).setHyphenationFrequency(textView.getHyphenationFrequency()).build();
    }

    public static CharSequence LJ(int i, CharSequence charSequence) {
        int iLJFF = 03K8.LJFF(i, 0, charSequence.length());
        while (iLJFF > 0) {
            int i2 = iLJFF - 1;
            if (!04JD.LJFF(charSequence.charAt(i2))) {
                break;
            }
            iLJFF = i2;
        }
        return charSequence.subSequence(0, iLJFF);
    }
}
