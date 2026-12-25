package X;

import com.bytedance.keva.Keva;
import java.util.TimeZone;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0ySy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281280ySy {
    public static final C281280ySy LIZ = new C281280ySy();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(935));

    public static long LIZ(C281280ySy c281280ySy) {
        Long lLJIILIIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c281280ySy.getClass();
        long offset = jCurrentTimeMillis + TimeZone.getDefault().getOffset(jCurrentTimeMillis);
        int iIntValue = ((Number) C0yT8.LIZ.getValue()).intValue();
        long jLongValue = 0;
        if (iIntValue > 0) {
            String deviceId = 04Lo.LIZ().getApplicationService().getDeviceId();
            if (deviceId != null && (lLJIILIIL = 02xx.LJIILIIL(deviceId)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
            long j = iIntValue;
            int i = (((int) (jLongValue % j)) + iIntValue) % iIntValue;
            long j2 = 86400000 / j;
            if (j2 < 1) {
                j2 = 1;
            }
            jLongValue = i * j2;
        }
        return (offset - jLongValue) / 86400000;
    }

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static void LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            LIZIZ().erase("shot_landing_tab");
        } else {
            LIZIZ().storeString("shot_landing_tab", str);
        }
    }

    public final void LIZJ(String str) {
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_last_fetch_day_utc0");
        kevaLIZIZ.storeString(02y4.LIZIZ(sbLIZ), String.valueOf(LIZ(this)));
    }
}
