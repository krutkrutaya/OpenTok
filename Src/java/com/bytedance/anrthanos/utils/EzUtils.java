package com.bytedance.anrthanos.utils;

import X.00fM;
import X.02y4;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class EzUtils {
    public static Field getFieldByPassHiddenApi(Class<?> cls, String str) {
        try {
            Field field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(cls, str);
            field.setAccessible(true);
            return field;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String getJavaStackStr() {
        StringBuffer stringBuffer = new StringBuffer();
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
        for (int i = 3; i < stackTrace.length; i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(stackTrace[i].toString());
            sbLIZ.append('\n');
            stringBuffer.append(02y4.LIZIZ(sbLIZ));
        }
        return stringBuffer.toString();
    }

    public static Method getMethodByPassHiddenApi(Class<?> cls, String str, Class<?>... clsArr) {
        try {
            return (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class).invoke(cls, str, clsArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static native String getNativeStackStr();

    public static String getThreadName() {
        return 00fM.t3().getName();
    }

    public static native void register_native_ezutils();

    public static String transformStackElements2String(StackTraceElement[] stackTraceElementArr) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i = 3; i < stackTraceElementArr.length; i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(stackTraceElementArr[i].toString());
            sbLIZ.append('\n');
            stringBuffer.append(02y4.LIZIZ(sbLIZ));
        }
        return stringBuffer.toString();
    }
}
