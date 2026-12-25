package com.lynx.tasm.utils;

import X.02y4;
import android.util.Log;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class CallStackUtil {
    public static String LIZ(Throwable th) {
        String stackTraceString = Log.getStackTraceString(th);
        return stackTraceString.length() > 900 ? stackTraceString.substring(0, 900) : stackTraceString;
    }

    public static void LIZIZ(Throwable th, Set<Throwable> set, PrintWriter printWriter) {
        if (th == null || set == null || set.contains(th)) {
            return;
        }
        if (!set.isEmpty()) {
            printWriter.print("Caused by: ");
        }
        printWriter.println(th);
        set.add(th);
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length < 9 ? stackTrace.length : 9;
        for (int i = 0; i < length; i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\tat ");
            sbLIZ.append(stackTrace[i]);
            printWriter.println(02y4.LIZIZ(sbLIZ));
        }
        LIZIZ(th.getCause(), set, printWriter);
    }

    public static String getMessageOfCauseChain(Throwable th) {
        if (th == null) {
            return "";
        }
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(th);
            int i = 5;
            for (Throwable cause = th.getCause(); cause != null && i > 0; cause = cause.getCause()) {
                i--;
                sb.append(": ");
                sb.append(cause);
            }
            return sb.toString();
        } catch (Throwable unused) {
            return th.toString();
        }
    }

    public static String getStackTraceStringWithLineTrimmed(Throwable th) {
        if (th == null) {
            return "";
        }
        try {
            StringWriter stringWriter = new StringWriter();
            PrintWriter printWriter = new PrintWriter(stringWriter);
            LIZIZ(th, Collections.newSetFromMap(new IdentityHashMap()), printWriter);
            printWriter.flush();
            return stringWriter.toString();
        } catch (Throwable unused) {
            return LIZ(th);
        }
    }
}
