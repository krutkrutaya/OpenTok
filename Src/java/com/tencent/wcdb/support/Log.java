package com.tencent.wcdb.support;

import X.00fM;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class Log {

    public interface LogCallback {
        void println(int i, String str, String str2);
    }

    public static void LIZ(String str, String str2) {
        nativePrintLn(6, str, str2);
    }

    public static void LIZIZ(String str, String str2, Object... objArr) {
        nativePrintLn(6, str, 00fM.k4(str2, objArr));
    }

    public static void LIZJ(String str, String str2) {
        nativePrintLn(4, str, str2);
    }

    public static void LIZLLL(Object... objArr) {
        nativePrintLn(4, "WCDB.SQLiteConnectionPool", 00fM.k4("Max connection pool size is %d.", objArr));
    }

    public static void LJ(String str, String str2) {
        nativePrintLn(5, str, str2);
    }

    public static void LJFF(String str, Object... objArr) {
        nativePrintLn(5, "WCDB.SQLiteCursor", 00fM.k4(str, objArr));
    }

    public static native void nativePrintLn(int i, String str, String str2);

    public static native void nativeSetLogger(int i, LogCallback logCallback);
}
