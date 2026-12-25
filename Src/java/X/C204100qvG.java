package X;

import android.content.Context;
import android.os.PowerManager;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0qvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204100qvG {
    public static final Object LIZ;
    public static PowerManager.WakeLock LIZIZ;

    static {
        TimeUnit.MINUTES.toMillis(1L);
        LIZ = new Object();
    }

    public static void LIZ(long j, Context context) {
        if (00fM.M3(context).checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0) {
            synchronized (LIZ) {
                if (LIZIZ == null) {
                    PowerManager.WakeLock wakeLockNe = 00fM.Ne((PowerManager) 00fM.B2(00fM.M3(context), "power"), 1, "wake:com.wakelock.WakeLockHolder");
                    LIZIZ = wakeLockNe;
                    00fM.Pe(wakeLockNe, true);
                }
                00fM.Me(LIZIZ, j);
            }
        }
    }
}
