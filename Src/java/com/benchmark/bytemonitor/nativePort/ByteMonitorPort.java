package com.benchmark.bytemonitor.nativePort;

import X.03w8;
import android.os.SystemClock;
import com.benchmark.bytemonitor.BatteryMonitor;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ByteMonitorPort {
    public static volatile boolean LIZ;

    static {
        try {
            03w8.LIZIZ("bytemonitor");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("bytemonitor");
            03w8.LIZLLL(jUptimeMillis, "bytemonitor");
            03w8.LIZJ(jUptimeMillis, "bytemonitor");
            03w8.LIZ("bytemonitor");
            LIZ = true;
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public static void LIZ(BatteryMonitor batteryMonitor) {
        try {
            if (LIZ) {
                nativeInit(batteryMonitor);
            }
        } catch (Exception unused) {
        }
    }

    public static native void nativeInit(BatteryMonitor batteryMonitor);
}
