package X;

import android.content.Context;
import android.os.PowerManager;

/* renamed from: X.0OvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52970OvR {
    public static final Object LIZ = new Object();
    public static PowerManager.WakeLock LIZIZ;

    public static void LIZ(long j, Context context) {
        if (context.checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
            return;
        }
        synchronized (LIZ) {
            if (LIZIZ == null) {
                PowerManager.WakeLock wakeLockNe = 00fM.Ne((PowerManager) context.getSystemService("power"), 1, "wake:EarlyPushWakeLock");
                LIZIZ = wakeLockNe;
                00fM.Pe(wakeLockNe, true);
            }
            00fM.Me(LIZIZ, j);
        }
    }
}
