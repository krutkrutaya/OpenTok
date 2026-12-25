package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.15t8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1749015t8 {
    public static final long LIZ;
    public static final long LIZIZ;
    public static final long LIZJ;
    public static final /* synthetic */ int LIZLLL = 0;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        LIZ = timeUnit.toMillis(1L);
        LIZIZ = timeUnit.toMillis(2L);
        LIZJ = timeUnit.toMillis(3L);
    }

    public static boolean LIZ(030i r11, 1L6K r12) {
        CharSequence charSequenceLIZIZ;
        1L6C r0;
        if (r11 == null) {
            06Q7.LIZIZ("LiveCenterPropsCountdown", "applyIfExpiring: label is null, skip");
            return false;
        }
        boolean zLJ = r12.LJ();
        long jLIZJ = r12.LIZJ() - C21500Mqc.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyIfExpiring: props=");
        sbLIZ.append(r12.getClass().getSimpleName());
        sbLIZ.append(", tierLevel=");
        Integer numValueOf = null;
        if ((r12 instanceof 1L6C) && (r0 = (1L6C) r12) != null) {
            numValueOf = Integer.valueOf(r0.LJFF());
        }
        sbLIZ.append(numValueOf);
        sbLIZ.append(", supportsExpireCountdown=");
        sbLIZ.append(zLJ);
        sbLIZ.append(", expireTs=");
        sbLIZ.append(r12.LIZJ());
        sbLIZ.append(", remainingMs=");
        sbLIZ.append(jLIZJ);
        sbLIZ.append(", shouldShowCountdown=");
        sbLIZ.append(1 <= jLIZJ && jLIZJ < LIZ);
        06Q7.LIZIZ("LiveCenterPropsCountdown", 02y4.LIZIZ(sbLIZ));
        if (!zLJ) {
            return false;
        }
        int iLIZIZ = 0RDg.LIZIZ(2131107601, r11.getContext());
        if (1 <= jLIZJ && jLIZJ < LIZ) {
            String strLJIIL = 050n.LJIIL(2131756075, 1, new Object[]{LIZJ(jLIZJ)});
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyIfExpiring: within 1 day -> countdown=");
            sbLIZ2.append(LIZJ(jLIZJ));
            06Q7.LIZIZ("LiveCenterPropsCountdown", 02y4.LIZIZ(sbLIZ2));
            charSequenceLIZIZ = LIZIZ(iLIZIZ, strLJIIL);
        } else {
            if (jLIZJ <= LIZIZ || jLIZJ >= LIZJ) {
                06Q7.LIZIZ("LiveCenterPropsCountdown", "applyIfExpiring: remaining out of display window -> plain date");
                return false;
            }
            06Q7.LIZIZ("LiveCenterPropsCountdown", "applyIfExpiring: within 2-3 days -> 3-day notice");
            charSequenceLIZIZ = LIZIZ(iLIZIZ, 050n.LJIIL(2131756074, 3, new Object[]{3}));
        }
        0H7a.LLI(r11);
        r11.setTextColor(0RDg.LIZIZ(2131107826, r11.getContext()));
        r11.setText(charSequenceLIZIZ);
        return true;
    }

    public static CharSequence LIZIZ(int i, String str) {
        int iLJJJJ = c0.LJJJJ(str, '[', 0, false, 6);
        int iLJJJJ2 = c0.LJJJJ(str, ']', 0, false, 6);
        if (iLJJJJ < 0 || iLJJJJ2 <= iLJJJJ) {
            return w.LJJII(w.LJJII(str, "[", "", false), "]", "", false);
        }
        String strSubstring = str.substring(iLJJJJ + 1, iLJJJJ2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, iLJJJJ));
        sbLIZ.append(strSubstring);
        sbLIZ.append(str.substring(iLJJJJ2 + 1));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i), iLJJJJ, strSubstring.length() + iLJJJJ, 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    public static String LIZJ(long j) {
        long j2 = j / 1000;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = 3600;
        long j4 = 60;
        return 00fM.l4(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / j3), Long.valueOf((j2 % j3) / j4), Long.valueOf(j2 % j4)}, 3));
    }
}
