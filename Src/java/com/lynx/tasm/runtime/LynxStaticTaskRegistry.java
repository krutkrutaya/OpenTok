package com.lynx.tasm.runtime;

import X.02y4;
import X.03Iq;
import X.03Ir;
import X.C172660ple;
import android.text.TextUtils;
import com.lynx.base.log.LynxLog;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LynxStaticTaskRegistry {
    public static final ConcurrentHashMap<String, C172660ple> LIZ = new ConcurrentHashMap<>();

    public static Method LIZ(Object obj) throws SecurityException {
        for (Method method : obj.getClass().getMethods()) {
            if ("invoke".equals(method.getName()) && method.getParameterTypes().length == 1) {
                return method;
            }
        }
        return null;
    }

    public static Object LIZIZ(Class<?> cls) throws IllegalAccessException, IllegalArgumentException {
        Object objD0;
        try {
            try {
                objD0 = 03Ir.d0(cls.getMethod("getTask", new Class[0]), (Object) null, new Object[0], new 03Iq("dzBzEg4jUdKSQVYySFyWc3rmCI0igKBz1butMLo5NnJ2cLrjj355KPdeAH1OQHmiCmvnRHyfSohtBE0Czdp2XGLzwoE414FQWXo0F+TOVmyI5SQNsAUreeAG1PQap35ine1YaRaXuiLX2m2A5A5/Bgmknl9XWWu78T7SmBYqKzlIA63ke30836/3pQ==", (String[]) null));
            } catch (NoSuchMethodException unused) {
                objD0 = cls.getField("task").get(null);
            }
        } catch (NoSuchFieldException unused2) {
            objD0 = null;
        }
        if (objD0 != null) {
            return objD0;
        }
        Object obj = cls.getField("Companion").get(null);
        try {
            return 03Ir.d0(obj.getClass().getMethod("getTask", new Class[0]), obj, new Object[0], new 03Iq("dzBzEg4jUdKSQVYySFyWc3rmCI0igKBz1butMLo5NnJ2cLrjj355KPdeAH1OQHmiDW34UX6FcJNiJkUN7t45AUHR+e+3YeToe0tPj3D7jiA24bnu5PkUwWvT/U/4svldxmdjZHQRwRpg7KEpM3CxB5lNW+lwZn9I1Tz/dQqO7BKYk7+9K9eJWg==", (String[]) null));
        } catch (NoSuchMethodException unused3) {
            return obj.getClass().getField("task").get(obj);
        }
    }

    public static boolean LIZJ(C172660ple c172660ple, long j) {
        try {
            03Ir.d0(c172660ple.LIZIZ, c172660ple.LIZ, new Object[]{Long.valueOf(j)}, new 03Iq("dzBzEg4jUdKSQVYySFyWc3rmCI0igKBz1butMLo5NnJ2cLrjj355KPdeAH1OTnKgJHgkKN2tEVk5fxvxHZc1EPHs0qH/VcyFf3p+bXKN7hxxuPFNXCyGw+HKhXoUBmX42t5c5SY188/brC5z24yhHStgQayoxMc=", (String[]) null));
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to invoke native task: ");
            sbLIZ.append(e.getMessage());
            LynxLog.w("LynxStaticTaskRegistry", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public static boolean executeTaskForId(String str, long j) {
        if (!TextUtils.isEmpty(str) && j != 0) {
            String strSubstring = str.startsWith("kmp:jvm:") ? str.substring(8) : str.startsWith("kmp:") ? null : str;
            if (TextUtils.isEmpty(strSubstring)) {
                return false;
            }
            ConcurrentHashMap<String, C172660ple> concurrentHashMap = LIZ;
            C172660ple c172660ple = concurrentHashMap.get(strSubstring);
            if (c172660ple != null) {
                return LIZJ(c172660ple, j);
            }
            try {
                Object objLIZIZ = LIZIZ(Class.forName(strSubstring));
                if (objLIZIZ == null) {
                    return false;
                }
                Method methodLIZ = LIZ(objLIZIZ);
                if (methodLIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("No invoke method found on native task: ");
                    sbLIZ.append(objLIZIZ.getClass().getName());
                    LynxLog.w("LynxStaticTaskRegistry", 02y4.LIZIZ(sbLIZ));
                    return false;
                }
                C172660ple c172660ple2 = new C172660ple(objLIZIZ, methodLIZ);
                C172660ple c172660plePutIfAbsent = concurrentHashMap.putIfAbsent(strSubstring, c172660ple2);
                if (c172660plePutIfAbsent != null) {
                    c172660ple2 = c172660plePutIfAbsent;
                }
                return LIZJ(c172660ple2, j);
            } catch (ClassNotFoundException unused) {
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Failed to resolve static task for id ");
                sbLIZ2.append(str);
                sbLIZ2.append(": ");
                sbLIZ2.append(e.getMessage());
                LynxLog.w("LynxStaticTaskRegistry", 02y4.LIZIZ(sbLIZ2));
            }
        }
        return false;
    }
}
