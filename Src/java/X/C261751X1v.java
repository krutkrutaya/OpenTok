package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.livesdk.performance.memory.MemoryTriggerSetting;

/* renamed from: X.1X1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261751X1v {
    public static C261691X1p LIZ(1TSv r11, 1TSu r12) {
        return new C261691X1p(r11.LIZ, r11.LIZIZ, r11.LIZJ, r12.LIZ, r12.LIZIZ, r12.LIZJ, SystemClock.elapsedRealtime());
    }

    public static EnumC261711X1r LIZJ(long j, long j2) {
        long jMax = Math.max(j / 1048576, 0L);
        return jMax <= MemoryTriggerSetting.getCacheDeviceRamCriticalMB(j2) ? EnumC261711X1r.CRITICAL : jMax <= MemoryTriggerSetting.getCacheDeviceRamLowMB(j2) ? EnumC261711X1r.LOW : EnumC261711X1r.NORMAL;
    }

    public static 1TSu LIZLLL(Context context) {
        ActivityManager activityManager;
        Object objB2 = 00fM.B2(context, "activity");
        if (!(objB2 instanceof ActivityManager) || (activityManager = (ActivityManager) objB2) == null) {
            return new 1TSu(EnumC261711X1r.NONE, -1L, -1L);
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZej6biayyJta1uat0VJFJgi5nTpNRM2Snft8myunU6ShgRsemYMDhZen3Mb0jAvHze/yw4RhSIbPRc/7qaBw9jb1kbzMGCRUl+DkEhTPrGVyPP2yVIOrX/0GUpGi/O9mJflDtGnn/hJKuA4Ym/vj6XKDJ5RMwNiktr7rhNZUonw", (String[]) null));
        return new 1TSu(LIZJ(memoryInfo.availMem, memoryInfo.totalMem), memoryInfo.availMem, memoryInfo.totalMem);
    }

    public static EnumC261711X1r LJ(long j, long j2) {
        long jMax = Math.max(j / 1048576, 0L);
        return jMax <= MemoryTriggerSetting.getCacheJavaHeapCriticalMB(j2) ? EnumC261711X1r.CRITICAL : jMax <= MemoryTriggerSetting.getCacheJavaHeapLowMB(j2) ? EnumC261711X1r.LOW : EnumC261711X1r.NORMAL;
    }
}
