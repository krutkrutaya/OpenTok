package com.bytedance.keva;

import X.02y4;
import android.util.Log;
import java.io.PrintStream;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class KevaMonitor {
    public void loadLibrary(String str) {
        System.loadLibrary(str);
        try {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init keva: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            printStream.println(02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused) {
        }
    }

    public void logDebug(String str) {
    }

    public void onLoadRepo(String str, int i) {
    }

    public void reportThrowable(int i, String str, String str2, Object obj, Throwable th) {
    }

    public void reportWarning(int i, String str, String str2, Object obj, String str3) {
    }
}
