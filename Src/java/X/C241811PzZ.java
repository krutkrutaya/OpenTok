package X;

import android.app.Activity;
import android.os.Debug;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1PzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241811PzZ {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicLong LIZIZ = new AtomicLong(1);
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final HashMap<Activity, Long> LIZLLL = new HashMap<>();
    public static final HashSet<Long> LJ = new HashSet<>();
    public static boolean LJFF;
    public static boolean LJI;
    public static C241801PzY LJII;

    public static void LIZ(Activity activity, final String str, boolean z) {
        AccountUserService accountUserServiceLJIIL;
        if (!z || C214604wZ.LIZIZ.LJIJJLI() == 2) {
            final String simpleName = activity.getClass().getSimpleName();
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            final boolean z2 = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) ? false : true;
            final boolean zLJI = 03C4.LJI();
            047M.LJI().execute(new Runnable() { // from class: X.1Pza
                public final void LIZ() {
                    063X r5 = new 063X();
                    String str2 = simpleName;
                    063z r4 = 063x.LIZ;
                    r5.LJI("activity_name", str2, r4);
                    r5.LJI("status", str, r4);
                    r5.LJ(Boolean.valueOf(z2), "is_login");
                    r5.LIZJ(zLJI ? 1 : 0, "is_background");
                    r5.LIZ(Debug.getPss() / 1024.0d, "memory_app_used");
                    0C8A.LIZIZ.LIZIZ(r5, "nuj_flow_activity_state");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NewUserActivityMonitor@d209.reportActivityState$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NewUserActivityMonitor@d209.reportActivityState$1");
                    }
                    02xm.LIZIZ("NewUserActivityMonitor@d209.reportActivityState$1");
                }
            });
        }
    }
}
