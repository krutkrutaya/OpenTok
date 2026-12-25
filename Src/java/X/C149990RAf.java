package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;

/* renamed from: X.0RAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149990RAf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SpannableStringBuilder spannableStringBuilder, Drawable drawable, Context context) {
        if (context == null || drawable == null) {
            return;
        }
        spannableStringBuilder.append(" ");
        0Ff6 r3 = new 0Ff6(drawable, 2);
        r3.LIZIZ(0, 0, 05Ch.LIZLLL(context));
        try {
            spannableStringBuilder.setSpan(r3, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(SpannableStringBuilder spannableStringBuilder, Integer num, Context context) {
        if (context == null || num == null) {
            return;
        }
        spannableStringBuilder.append(" ");
        05Dm r2 = new 05Dm();
        r2.LIZ = num.intValue();
        r2.LJ = 2131100673;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        try {
            spannableStringBuilder.setSpan(r2.LIZIZ(2, context), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(Context context, SpannableStringBuilder spannableStringBuilder, String str) {
        if (context == null || !03Tx.LIZ(str)) {
            return;
        }
        spannableStringBuilder.append((CharSequence) str);
        Integer numLIZJ = 04Ct.LIZJ(2131100673, context);
        if (numLIZJ != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), spannableStringBuilder.length() - str.length(), spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, false), spannableStringBuilder.length() - str.length(), spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
    }

    public static Layout LIZLLL(03Iw r3, int i, Context context, boolean z, boolean z2, Layout.Alignment alignment, int i2, int i3) {
        if ((i3 & 8) != 0) {
            z = false;
        }
        if ((i3 & 16) != 0) {
            z2 = true;
        }
        if ((i3 & 32) != 0) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        }
        if ((i3 & 64) != 0) {
            i2 = 1;
        }
        08Lw r2 = new 08Lw();
        r2.LIZIZ.LJ = i;
        r2.LIZLLL = true;
        r2.LJIIJJI(r3);
        r2.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r2.LJIIIIZZ(i2);
        r2.LIZIZ.LJI = alignment;
        r2.LJIIL(08xp.LIZIZ(2131100663, context));
        r2.LJI(C0R7I.LIZ() ? LJII() : C0R95.LIZ());
        if (z && i > 0) {
            r2.LJIILIIL(i);
        }
        if (z2) {
            r2.LIZIZ.LJII = TextUtils.TruncateAt.END;
        }
        return r2.LIZ();
    }

    public static final Layout LJ(String str, SpannableStringBuilder spannableStringBuilder, int i, Context context, int i2, int i3) {
        return LIZLLL(LJFF(spannableStringBuilder, str.substring(0, i3), i3 < str.length()), i, context, true, false, Layout.Alignment.ALIGN_NORMAL, i2, 16);
    }

    public static 03Iw LJFF(CharSequence charSequence, String str, boolean z) {
        0GEz r2 = new 0GEz();
        if (z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append((char) 8230);
            r2.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        } else {
            r2.LIZLLL(str);
        }
        r2.LIZ.append(charSequence);
        return r2.LIZ;
    }

    public static 03Iw LJI(CharSequence charSequence, String str, boolean z) {
        0GEz r2 = new 0GEz();
        r2.LIZ.append(charSequence);
        if (z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append((char) 8230);
            r2.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        } else {
            r2.LIZLLL(str);
        }
        return r2.LIZ;
    }

    public static int LJII() {
        int iLIZ = C0R95.LIZ();
        boolean z = iLIZ == 102;
        Integer num = (Integer) 0Guk.LJ.getValue();
        return num != null ? num.intValue() == 15 ? z ? 42 : 41 : num.intValue() == 17 ? z ? 32 : 31 : iLIZ : iLIZ;
    }

    public static Integer LJIIIIZZ(int i) {
        if (i == EnumC149960RAc.POI.getValue()) {
            return 2130774457;
        }
        if (i == EnumC149960RAc.ECOM.getValue()) {
            return 2130772534;
        }
        if (i == EnumC149960RAc.USER.getValue()) {
            return 2130774636;
        }
        return i == EnumC149960RAc.LIVE.getValue() ? 2130775253 : null;
    }
}
