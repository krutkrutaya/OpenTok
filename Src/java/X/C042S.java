package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.tiktok.kmp.push.clear.IKMPPushService;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* renamed from: X.042S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C042S {
    public static volatile boolean LIZIZ;
    public static volatile 1PgP LJ;
    public static volatile 1PgQ LJI;
    public static final C042S LIZ = new C042S();
    public static final C02zH LIZJ = C02zF.LIZJ(new C042X());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C2636042b());
    public static final C02zH LJFF = C02zF.LIZJ(new C2642042h());

    public static void LIZ(C042S c042s, String str, Function1 function1, Function2 function2, int i) {
        long jCurrentTimeMillis = (i & 1) != 0 ? System.currentTimeMillis() : 0L;
        Long lValueOf = (i & 2) != 0 ? Long.valueOf(SystemClock.elapsedRealtime()) : null;
        0QkC r2 = (i & 4) != 0 ? 1PgS.LIZ() : null;
        if ((i & 8) != 0) {
            str = "unknown";
        }
        if ((i & 16) != 0) {
            function1 = new 0W2R();
        }
        c042s.getClass();
        function1.invoke(new 1PgT(function2, 1Pgg.LIZ(1Pgf.LIZJ("app_foreground", (Long) null, lValueOf, jCurrentTimeMillis, 2), (Long) null, str, 47), r2));
    }

    public static void LIZIZ(Function0 function0) {
        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
        if (iDowngradeApi == null) {
            function0.invoke();
        } else {
            iDowngradeApi.LJIILLIIL(15000L, new 0CWa(function0), "push_foreground_clear");
        }
    }

    public static 1PgH LIZJ() {
        return (1PgH) LIZJ.getValue();
    }

    public static void LIZLLL(Activity activity) {
        if (activity instanceof 00Dp) {
            C02zH c02zH = LIZLLL;
            synchronized (c02zH.getValue()) {
                LIZ.getClass();
                if (((WeakHashMap) c02zH.getValue()).put(activity, Boolean.TRUE) != null) {
                    return;
                }
                ((00Dp) activity).addOnNewIntentListener(new 1PgJ(new WeakReference(activity)));
            }
        }
    }

    public static void LJ(Context context, 1Pgg r7, 0QkC r8) {
        if (C2647042m.LIZ()) {
            1Pgg r5 = 1Pgg.LIZ(r7, Long.valueOf(SystemClock.elapsedRealtime()), (String) null, 59);
            if (r8.LIZ <= 0) {
                LJII(context, r5, r8);
                return;
            }
            Runnable runnable = LJI;
            if (runnable != null) {
                LIZ.getClass();
                ((Handler) LJFF.getValue()).removeCallbacks(runnable);
            }
            1PgQ r3 = new 1PgQ(context, r5, r8);
            LJI = r3;
            00fM.LJJZZI(r8.LIZ, (Handler) LJFF.getValue(), r3);
        }
    }

    public static void LJFF() {
        int i;
        1PgH r1 = LIZJ();
        synchronized (r1) {
            r1.LIZJ = false;
            r1.LIZIZ.clear();
        }
        for (04Oa r12 : C03C4.LJII()) {
            LIZ.getClass();
            1PgH r3 = LIZJ();
            Activity activityLIZIZ = r12.LIZIZ();
            Intent intent = null;
            if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null) {
                intent = activityLIZIZ.getIntent();
            }
            r3.LIZ(intent);
        }
    }

    public static String LJI(Activity activity) {
        String str;
        1PgH r2 = LIZJ();
        Intent intent = activity != null ? activity.getIntent() : null;
        r2.getClass();
        1PgG r1 = new 1PgG(intent, r2);
        synchronized (r2) {
            r2.LIZJ = false;
            str = (String) r2.LIZIZ.remove(activity);
            if (str == null) {
                str = (String) r1.invoke();
            }
        }
        return str;
    }

    public static void LJII(Context context, 1Pgg r3, 0QkC r4) {
        if (C2647042m.LIZ()) {
            1Pgf r1 = 1Pge.LJIIJJI;
            if (C2647042m.LIZ()) {
                1Pge r12 = r1.LIZ(context);
                r12.LIZ(new 1Pgr(r12, r3, r4));
            }
        }
    }

    public static void LJIIIIZZ(Context context) {
        Context contextM3;
        if (!C2647042m.LIZ() || context == null || (contextM3 = 00fM.M3(context)) == null || LIZIZ) {
            return;
        }
        LIZIZ = true;
        if (m.LJIIIZ().LIZJ(31744, "subscribe_background_switch_after_first_frame", false, false)) {
            LIZIZ(new 0Ccq(contextM3));
            return;
        }
        try {
            IKMPPushService iKMPPushService = (IKMPPushService) PluggableExtentionKt.pluggableSpi$default(IKMPPushService.class, false, false, false, 14, (Object) null);
            if (iKMPPushService == null || !iKMPPushService.LIZJ()) {
                return;
            }
            LJIIIZ(contextM3, new 0QiY());
        } catch (Throwable th) {
            C248503yQ.LJFF(th, "PushForegroundClear_setup_async");
        }
    }

    public static void LJIIIZ(Context context, Function1 function1) {
        if (C2647042m.LIZ()) {
            C03C4.LIZJ().LJIIJJI().LJJLIIIIJ(C03C4.LIZJ().LJIIIIZZ()).LJL(1PgK.LL);
            C03C4.LIZJ().LJIIL().LJL(new 1PgN(context));
            C03C4.LIZJ().LIZJ().LJL(1PgM.LL);
            C03C4.LIZJ().LJIIJ().LJL(1PgL.LL);
            for (04Oa r0 : C03C4.LJII()) {
                C042S c042s = LIZ;
                Activity activityLIZIZ = r0.LIZIZ();
                if (!(activityLIZIZ instanceof Activity)) {
                    activityLIZIZ = null;
                }
                c042s.getClass();
                LIZLLL(activityLIZIZ);
            }
            if (C03C4.LJI()) {
                LJFF();
            }
            C03C4.LIZJ().LJFF().LJL(new 1PgO(context, function1));
        }
    }
}
