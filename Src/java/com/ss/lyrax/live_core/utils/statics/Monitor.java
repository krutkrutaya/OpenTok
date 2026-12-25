package com.ss.lyrax.live_core.utils.statics;

import X.00fM;
import X.02xh;
import X.02y4;
import android.content.Context;
import android.text.TextUtils;
import com.ss.lyrax.live_core.core.engine.MediaEngineFactory;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import java.io.File;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Monitor {
    public static TEBundle sMonitorDataBase = new TEBundle();
    public static boolean sInitLogDone = false;
    public static boolean sEnableCPULoadWithTop = false;

    public Monitor() {
        MediaEngineFactory.getVersion();
    }

    public static void disableLogFile(boolean z) {
        nativeDisableLogFile(z);
    }

    public static void enableCPULoadStaticsWithTop(boolean z) {
        sEnableCPULoadWithTop = z;
    }

    public static double getAppPrecentageOnCPU() {
        return nativeGetAppPrecentageOnCPU() * 100.0d;
    }

    public static long getAppRSSKB() {
        return nativeGetAppRSSKB();
    }

    public static long getAppVSSKB() {
        return nativeGetAppVSSKB();
    }

    public static double getCPUPrecentage() {
        return nativeGetCPUPrecentage() * 100.0d;
    }

    public static double getSystemPrecentageOnCPU() {
        return nativeGetSystemPrecentageOnCPU() * 100.0d;
    }

    public static int getThreadCount() {
        return nativeGetThreadCount();
    }

    public static double getUserPrecentageOnCPU() {
        return nativeGetUserPrecentageOnCPU() * 100.0d;
    }

    public static void initLogFile(Context context, int i) {
        if (context == null) {
            return;
        }
        if (sInitLogDone) {
            nativeInitLogFile("", i);
            return;
        }
        String str = null;
        File fileS2 = 00fM.s2(context, (String) null);
        if (fileS2 == null) {
            return;
        }
        if (!fileS2.exists()) {
            try {
                fileS2.createNewFile();
            } catch (IOException unused) {
            }
        }
        if (fileS2.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(fileS2.getAbsolutePath());
            sbLIZ.append("/ttlivestreamer.bin");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            02xh r3 = new 02xh(strLIZIZ);
            if (r3.exists()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(fileS2.getAbsolutePath());
                sbLIZ2.append("/ttlivestreamer.old.bin");
                try {
                    r3.renameTo(new 02xh(02y4.LIZIZ(sbLIZ2)));
                } catch (Throwable unused2) {
                }
                r3 = new 02xh(strLIZIZ);
            }
            if (r3.exists()) {
                str = strLIZIZ;
            } else {
                try {
                    r3.createNewFile();
                    str = strLIZIZ;
                } catch (IOException unused3) {
                }
            }
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        sInitLogDone = nativeInitLogFile(str, i);
    }

    public static boolean isDisableLogFile() {
        return nativeIsDisableLogFile();
    }

    public static native void nativeDisableLogFile(boolean z);

    public static native double nativeGetAppPrecentageOnCPU();

    public static native long nativeGetAppRSSKB();

    public static native long nativeGetAppVSSKB();

    public static native double nativeGetCPUPrecentage();

    public static native double nativeGetSystemPrecentageOnCPU();

    public static native int nativeGetThreadCount();

    public static native double nativeGetUserPrecentageOnCPU();

    public static native boolean nativeInitLogFile(String str, int i);

    public static native boolean nativeIsDisableLogFile();

    public static native void nativeWriteLog(String str, int i, String str2);

    public static TEBundle staticsCPUInfoOnTop(long j) {
        return null;
    }

    public static void writeLog(String str, int i, String str2) {
        nativeWriteLog(str, i, str2);
    }
}
