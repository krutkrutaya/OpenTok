package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import java.util.List;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.11ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1387611ty {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableString LIZ(int i) {
        SpannableString spannableString = new SpannableString(" ");
        try {
            spannableString.setSpan(new 14sT(i), 0, 1, 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public static List LIZIZ(Context context) {
        return 0304.LJIIJJI(new C1387711tz[]{new C1387711tz(LJ(2130774003), context.getString(2131862985)), new C1387711tz(LJ(2130774031), context.getString(2131862986)), new C1387711tz(LJ(2130774847), context.getString(2131862987))});
    }

    public static Integer LIZJ(int i, Context context, String str) {
        Integer numLJ;
        if (str != null) {
            try {
                if (!w.LJJIIZ(str, "tux://color", false)) {
                    str = null;
                }
                if (str != null && (numLJ = 0B1e.LJ(context, str)) != null) {
                    return Integer.valueOf(numLJ.intValue());
                }
            } catch (Exception e) {
                0BYQ r0 = 0BYQ.LIZ;
                1awu r1 = 1awu.POI_CREATOR_STRENGTH_FEAT;
                r0.getClass();
                0BYQ.LIZLLL(r1, "get_color", (Map) null, e);
            }
        }
        return Integer.valueOf(i);
    }

    public static SpannableStringBuilder LIZLLL(Context context) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        try {
            List listLIZIZ = LIZIZ(context);
            int i = 0;
            for (Object obj : listLIZIZ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C1387711tz c1387711tz = (C1387711tz) obj;
                05Dm r1 = c1387711tz.LIZ;
                SpannableString spannableString = new SpannableString("x");
                try {
                    spannableString.setSpan(r1.LIZIZ(2, context), 0, 1, 33);
                } catch (Throwable unused) {
                }
                spannableStringBuilder.append((CharSequence) spannableString).append((CharSequence) LIZ(05Bb.LIZJ(04BV.LIZIZ(2)))).append((CharSequence) c1387711tz.LIZIZ);
                if (i != 0304.LJIIJ(listLIZIZ)) {
                    spannableStringBuilder.append((CharSequence) LIZ(05Bb.LIZJ(04BV.LIZIZ(6)))).append((CharSequence) "·").append((CharSequence) LIZ(05Bb.LIZJ(04BV.LIZIZ(6))));
                }
                i = i2;
            }
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r12 = 1awu.POI_CREATOR_STRENGTH_FEAT;
            r0.getClass();
            0BYQ.LIZLLL(r12, "get_creator_banner_subtitle_span", (Map) null, e);
        }
        return spannableStringBuilder;
    }

    public static 05Dm LJ(int i) {
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        r2.LJ = 2131100665;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        return r2;
    }
}
