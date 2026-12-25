package X;

import com.bytedance.keva.Keva;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1N3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222541N3j {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(846));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(845));

    public static void LIZ(Calendar calendar) {
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
    }

    public static String LIZIZ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static void LIZLLL(int i) {
        LIZJ().storeInt(LIZIZ("current_first_comment_consecutive_days"), i);
    }

    public static void LJ(String str) {
        LIZJ().storeString(LIZIZ("last_first_comment_trigger_date"), str);
    }

    public static String LJFF(long j) {
        try {
            return ((SimpleDateFormat) LIZ.getValue()).format(new Date(j));
        } catch (Exception unused) {
            return "";
        }
    }
}
