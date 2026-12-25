package X;

import android.text.format.DateUtils;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* renamed from: X.1Orh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303311Orh {
    public static final SimpleDateFormat LIZ;
    public static final SimpleDateFormat LIZIZ;
    public static final SimpleDateFormat LIZJ;

    static {
        Locale locale = Locale.US;
        LIZ = new SimpleDateFormat("M/d/yyyy HH:mm", locale);
        LIZIZ = new SimpleDateFormat("M/d HH:mm", locale);
        LIZJ = new SimpleDateFormat("HH:mm", locale);
    }

    public static String LIZ(long j) {
        if (j != 0) {
            return !C303321Ori.LIZ(j) ? LIZ.format(Long.valueOf(j)) : !DateUtils.isToday(j) ? LIZIZ.format(Long.valueOf(j)) : 050n.LJIJJ(2131836497, new Object[]{LIZJ.format(Long.valueOf(j))});
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131855443));
        sbLIZ.append(" 00:00");
        return 02y4.LIZIZ(sbLIZ);
    }
}
