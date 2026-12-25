package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import java.util.Arrays;

/* renamed from: X.1Rw4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rw4 {
    public static CharSequence LIZ(Context context) {
        String strK4;
        String quantityString;
        if (context == null) {
            return null;
        }
        String string = context.getString(2131841346);
        int iLIZ = 09oo.LJIIIZ() ? 09oo.LIZ() : Math.max(09oo.LIZ(), 09ov.LIZ());
        EnumC315691Rwx.Companion.getClass();
        double d = iLIZ;
        int iRound = ((int) Math.round(d / 20.0d)) * 10;
        int iRound2 = ((((int) Math.round((d * 10.0d) / 3.0d)) + 50) / 100) * 100;
        boolean z = iRound2 >= 1000;
        int i = z ? 2131755562 : 2131755563;
        String strK42 = z ? 00fM.k4("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(iRound2 / 1000.0d)}, 1)) : String.valueOf(iRound2);
        Resources resources = context.getResources();
        if (resources == null || (quantityString = resources.getQuantityString(i, iLIZ)) == null || (strK4 = 00fM.k4(quantityString, Arrays.copyOf(new Object[]{Integer.valueOf(iLIZ), Integer.valueOf(iRound), strK42}, 3))) == null) {
            strK4 = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) string);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) " ");
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) " ");
        int length3 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "\u200a\u200a\u200a");
        int length4 = spannableStringBuilder.length();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774211;
        r1.LIZLLL = 04Ct.LIZJ(2131100666, context);
        int i2 = 159b.LLJJL;
        r1.LIZJ = i2;
        r1.LIZIZ = i2;
        try {
            spannableStringBuilder.setSpan(r1.LIZIZ(2, context), length2, length3, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0fg3(), length, length4, 33);
        } catch (Throwable unused2) {
        }
        spannableStringBuilder.append((CharSequence) "\n");
        spannableStringBuilder.append((CharSequence) strK4);
        return spannableStringBuilder;
    }
}
