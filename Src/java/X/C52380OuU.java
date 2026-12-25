package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.SpannableStringBuilder;
import android.widget.TextView;

/* renamed from: X.0OuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52380OuU {
    public static final C52380OuU LIZ = new C52380OuU();

    /* JADX WARN: Multi-variable type inference failed */
    public static CharSequence LIZ(Context context, String str, 0yiX r11) {
        String str2;
        if (str.length() == 0) {
            return str;
        }
        try {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774557;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(r11.getIconWidthDp())));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(r11.getIconHeightDp())));
            r2.LJ = Integer.valueOf(r11.getTintColorRes());
            InsetDrawable insetDrawable = new InsetDrawable((Drawable) r2.LIZ(context), 0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(r11.getIconBottomPaddingDp()))));
            insetDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(r11.getIconWidthDp()))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(r11.getIconContainerHeightDp()))));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "￼");
            try {
                spannableStringBuilder.setSpan(new 0Ff6(insetDrawable, 2), 0, 1, 33);
            } catch (Throwable unused) {
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" · ");
            sbLIZ.append(str);
            spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(spannableStringBuilder);
            str2 = spannableStringBuilder;
        } catch (Throwable th) {
            String str3 = new 030F(th);
            030D.constructor-impl(str3);
            str2 = str3;
        }
        if (!030D.isFailure-impl(str2)) {
            str = str2;
        }
        return str;
    }

    public static void LIZIZ(TextView textView, boolean z) {
        if (textView == null) {
            return;
        }
        textView.setTextDirection(!z ? 0 : 05Ch.LIZLLL(textView.getContext()) ? 4 : 3);
    }
}
