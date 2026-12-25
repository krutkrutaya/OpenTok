package X;

import com.bytedance.keva.Keva;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1WdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247211WdJ {
    public static final 03D8 LIZIZ = 03D8.INSTANCE;
    public static final 02zH<C247211WdJ> LIZJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(260));
    public final 02zH LIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(261));

    public final Keva LIZ() {
        return (Keva) this.LIZ.getValue();
    }

    public final int LIZIZ(String str) {
        int i = LIZ().getInt(C247201WdI.LJII(str), 0);
        return i == 0 ? C247201WdI.LIZ().uidDailyMaxExposureLevel1 : i;
    }

    public final void LIZJ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LIZ().getLong(00fM.k4("uid_%s_last_daily_reset_time", Arrays.copyOf(new Object[]{str}, 1)), 0L);
        if (jCurrentTimeMillis - j >= C247201WdI.LIZ().intervalMs || j == 0) {
            int i = LIZ().getInt(C247201WdI.LJIIIIZZ(str), 0) + 1;
            int iLIZIZ = LIZIZ(str);
            if (iLIZIZ == C247201WdI.LIZ().uidDailyMaxExposureLevel1 && i >= C247201WdI.LIZ().uidDailyMaxExposureLevel1) {
                LIZ().storeInt(C247201WdI.LJII(str), C247201WdI.LIZ().uidDailyMaxExposureLevel2);
                LIZ().storeInt(C247201WdI.LJIIIIZZ(str), 0);
            } else if (iLIZIZ == C247201WdI.LIZ().uidDailyMaxExposureLevel2 && i >= C247201WdI.LIZ().uidDailyMaxExposureLevel2) {
                LIZ().storeInt(C247201WdI.LJII(str), C247201WdI.LIZ().uidDailyMaxExposureLevel3);
                LIZ().storeInt(C247201WdI.LJIIIIZZ(str), 0);
            }
            LIZ().storeLong(00fM.k4("uid_%s_last_daily_reset_time", Arrays.copyOf(new Object[]{str}, 1)), jCurrentTimeMillis);
            LIZ().storeInt(C247201WdI.LJI(str), 0);
            LIZ().storeInt(C247201WdI.LJIIIIZZ(str), 0);
        }
    }

    public final void LIZLLL(String str, String str2) {
        LIZ().storeBoolean(C247201WdI.LIZLLL(str, str2), true);
        int i = LIZ().getInt(C247201WdI.LJ(str), 0) + 1;
        LIZ().storeInt(C247201WdI.LJ(str), i);
        if (i >= C247201WdI.LIZ().consecutiveItemExitThreshold) {
            LIZ().storeBoolean(00fM.k4("uid_%s_is_permanently_exited", Arrays.copyOf(new Object[]{str}, 1)), true);
        }
    }
}
