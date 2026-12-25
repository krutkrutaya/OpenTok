package com.bytedance.common.utility;

import X.AbstractC117403dH;
import X.C117003dD;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class Logger {
    public static int mLevel = 4;
    public static AbstractC117403dH sLogWriter = C117003dD.LIZ;

    public static void alertErrorInfo(String str) {
        if (debug()) {
            throw new IllegalStateException(str);
        }
    }

    public static void d(String str) {
    }

    public static void d(String str, String str2) {
        if (str2 == null) {
            return;
        }
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(3)) {
            sLogWriter.getClass();
        }
    }

    public static void d(String str, String str2, Throwable th) {
        if (str2 == null && th == null) {
            return;
        }
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(3)) {
            sLogWriter.getClass();
        }
    }

    public static boolean debug() {
        return mLevel <= 3;
    }

    public static void e(String str) {
    }

    public static void e(String str, String str2) {
        if (str2 == null) {
            return;
        }
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(6)) {
            sLogWriter.getClass();
        }
    }

    public static void e(String str, String str2, Throwable th) {
        if (str2 == null && th == null) {
            return;
        }
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(6)) {
            sLogWriter.getClass();
        }
    }

    public static int getLogLevel() {
        return mLevel;
    }

    public static String getSimpleClassName(String str) {
        int iLastIndexOf = str.lastIndexOf(46);
        return iLastIndexOf < 0 ? str : str.substring(iLastIndexOf + 1);
    }

    public static void i(String str) {
    }

    public static void i(String str, String str2) {
        if (str2 == null) {
            return;
        }
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(4)) {
            sLogWriter.getClass();
        }
    }

    public static void i(String str, String str2, Throwable th) {
        if (str2 == null && th == null) {
            return;
        }
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(4)) {
            sLogWriter.getClass();
        }
    }

    public static void k(String str) {
        k("Logger", str);
    }

    public static void k(String str, String str2) {
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(3)) {
            sLogWriter.getClass();
        }
    }

    public static void registerLogHandler(AbstractC117403dH abstractC117403dH) {
        sLogWriter = abstractC117403dH;
    }

    public static void setLogLevel(int i) {
        mLevel = i;
    }

    public static void st(String str, int i) throws Exception {
        try {
            throw new Exception();
        } catch (Exception e) {
            StackTraceElement[] stackTrace = e.getStackTrace();
            for (int i2 = 1; i2 < Math.min(i, stackTrace.length); i2++) {
                getSimpleClassName(stackTrace[i2].getClassName());
                stackTrace[i2].getMethodName();
            }
        }
    }

    public static void throwException(Throwable th) {
        if (th != null && debug()) {
            throw new RuntimeException("Error! Now in debug, we alert to you to correct it !", th);
        }
    }

    public static void v(String str) {
    }

    public static void v(String str, String str2) {
        if (str2 == null) {
            return;
        }
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(2)) {
            sLogWriter.getClass();
        }
    }

    public static void v(String str, String str2, Throwable th) {
        if (str2 == null && th == null) {
            return;
        }
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(2)) {
            sLogWriter.getClass();
        }
    }

    public static void w(String str) {
    }

    public static void w(String str, String str2) {
        if (str2 == null) {
            return;
        }
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(5)) {
            sLogWriter.getClass();
        }
    }

    public static void w(String str, String str2, Throwable th) {
        if (str2 == null && th == null) {
            return;
        }
        sLogWriter.getClass();
        if (AbstractC117403dH.LIZ(5)) {
            sLogWriter.getClass();
        }
    }
}
