package com.sun.jna.internal;

import X.02y4;
import X.03Iq;
import X.03Ir;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ReflectionUtils {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static Constructor CONSTRUCTOR_LOOKUP_CLASS;
    public static final Logger LOG;
    public static final Method METHOD_HANDLES_BIND_TO;
    public static final Method METHOD_HANDLES_INVOKE_WITH_ARGUMENTS;
    public static final Method METHOD_HANDLES_LOOKUP;
    public static final Method METHOD_HANDLES_LOOKUP_FIND_SPECIAL;
    public static final Method METHOD_HANDLES_LOOKUP_IN;
    public static final Method METHOD_HANDLES_LOOKUP_UNREFLECT_SPECIAL;
    public static final Method METHOD_HANDLES_PRIVATE_LOOKUP_IN;
    public static final Method METHOD_IS_DEFAULT;
    public static final Method METHOD_TYPE;

    static {
        LOG = Logger.getLogger(GetNameOptExp.enable >= 0 ? "com.sun.jna.internal.ReflectionUtils" : ReflectionUtils.class.getName());
        Class clsLookupClass = lookupClass("java.lang.invoke.MethodHandles");
        Class clsLookupClass2 = lookupClass("java.lang.invoke.MethodHandle");
        Class clsLookupClass3 = lookupClass("java.lang.invoke.MethodHandles$Lookup");
        Class clsLookupClass4 = lookupClass("java.lang.invoke.MethodType");
        METHOD_IS_DEFAULT = lookupMethod(Method.class, "isDefault", new Class[0]);
        METHOD_HANDLES_LOOKUP = lookupMethod(clsLookupClass, "lookup", new Class[0]);
        METHOD_HANDLES_LOOKUP_IN = lookupMethod(clsLookupClass3, "in", Class.class);
        METHOD_HANDLES_LOOKUP_UNREFLECT_SPECIAL = lookupMethod(clsLookupClass3, "unreflectSpecial", Method.class, Class.class);
        METHOD_HANDLES_LOOKUP_FIND_SPECIAL = lookupMethod(clsLookupClass3, "findSpecial", Class.class, String.class, clsLookupClass4, Class.class);
        METHOD_HANDLES_BIND_TO = lookupMethod(clsLookupClass2, "bindTo", Object.class);
        METHOD_HANDLES_INVOKE_WITH_ARGUMENTS = lookupMethod(clsLookupClass2, "invokeWithArguments", Object[].class);
        METHOD_HANDLES_PRIVATE_LOOKUP_IN = lookupMethod(clsLookupClass, "privateLookupIn", Class.class, clsLookupClass3);
        METHOD_TYPE = lookupMethod(clsLookupClass4, "methodType", Class.class, Class[].class);
    }

    public static Object createLookup() {
        return 03Ir.d0(METHOD_HANDLES_LOOKUP, (Object) null, new Object[0], new 03Iq("dzBzEhEvUYTWW1ZvTByQY8rikmhS4Z9D6kmngaLLGjlcggB2+tb3bxvjVs+7kh1E/RR79jKDepdOWK0b5e0MMP368OkJzQ==", (String[]) null));
    }

    public static Object createPrivateLookupIn(Class cls, Object obj) {
        return 03Ir.d0(METHOD_HANDLES_PRIVATE_LOOKUP_IN, (Object) null, new Object[]{cls, obj}, new 03Iq("dzBzEhEvUYTWW1ZvTByQY8rikmhS4Z9D6kmngaLLGjlcggB2+tb3bxvjVtOmlABQ6SGRvwCe6wZo9UvczpIS8ljdeJetDLAZccTzxjOtPOamKztU2FoZeqPqvTpJwV1VzqrTWkdlk/K6iAtuIlRSDohl", (String[]) null));
    }

    public static Constructor getConstructorLookupClass() {
        if (CONSTRUCTOR_LOOKUP_CLASS == null) {
            CONSTRUCTOR_LOOKUP_CLASS = lookupDeclaredConstructor(lookupClass("java.lang.invoke.MethodHandles$Lookup"), Class.class);
        }
        return CONSTRUCTOR_LOOKUP_CLASS;
    }

    public static Object getMethodHandle(Method method) {
        try {
            return mhViaFindSpecial(createPrivateLookupIn(method.getDeclaringClass(), createLookup()), method);
        } catch (Exception unused) {
            return mhViaUnreflectSpecial(getConstructorLookupClass().newInstance(method.getDeclaringClass()), method);
        }
    }

    public static Object invokeDefaultMethod(Object obj, Object obj2, Object... objArr) {
        return 03Ir.d0(METHOD_HANDLES_INVOKE_WITH_ARGUMENTS, 03Ir.d0(METHOD_HANDLES_BIND_TO, obj2, new Object[]{obj}, new 03Iq("dzBzEhEvUYTWW1ZvTByQY8rikmhS4Z9D6kmngaLLGjlcggB2+tzrfBX8VsexmxdEKOZkZpHQFEqDQj7WcOEadQzfQRur50Ko/uBDJ+cVDHj9AcLa2vzHBh4meAtwIbZn9MGF2sFAvjNMVJ5foakqRQ0mnQOjWvG1BeQolgoT8LT06q2N", (String[]) null)), new Object[]{objArr}, new 03Iq("dzBzEhEvUYTWW1ZvTByQY8rikmhS4Z9D6kmngaLLGjlcggB2+tzrfBX8VsexmxdEKOZkZpHQFEqDQj7WcOEadQzfQRur50Ko/uBDJ+cVDHj9AcLa2vzHBh4meAtwIbZn9MGF2sFAvjNMVJ5foakqRQ0mnQOjWvG1BeQolgoT8LT06q2N", (String[]) null));
    }

    public static boolean isDefault(Method method) throws Throwable {
        Method method2 = METHOD_IS_DEFAULT;
        if (method2 == null) {
            return false;
        }
        try {
            return ((Boolean) 03Ir.d0(method2, method, new Object[0], new 03Iq("dzBzEhEvUYTWW1ZvTByQY8rikmhS4Z9D6kmngaLLGjlcggB2+tz2Th/xUva4iVUZPV3RhbcSZyLlBcylCU9faVIqFrHprkYXLlTgUA==", (String[]) null))).booleanValue();
        } catch (IllegalAccessException e) {
            e = e;
            throw new RuntimeException(e);
        } catch (IllegalArgumentException e2) {
            e = e2;
            throw new RuntimeException(e);
        } catch (InvocationTargetException e3) {
            Throwable cause = e3.getCause();
            if ((cause instanceof RuntimeException) || (cause instanceof Error)) {
                throw cause;
            }
            throw new RuntimeException(cause);
        }
    }

    public static Class lookupClass(String str) {
        try {
            return Class.forName(str);
        } catch (ClassNotFoundException e) {
            Logger logger = LOG;
            Level level = Level.FINE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to lookup class: ");
            sbLIZ.append(str);
            logger.log(level, 02y4.LIZIZ(sbLIZ), (Throwable) e);
            return null;
        }
    }

    public static Constructor lookupDeclaredConstructor(Class cls, Class... clsArr) throws NoSuchMethodException, SecurityException {
        if (cls == null) {
            LOG.log(Level.FINE, "Failed to lookup method: <init>#{1}({2})", new Object[]{cls, Arrays.toString(clsArr)});
            return null;
        }
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(clsArr);
            declaredConstructor.setAccessible(true);
            return declaredConstructor;
        } catch (Exception unused) {
            LOG.log(Level.FINE, "Failed to lookup method: <init>#{1}({2})", new Object[]{cls, Arrays.toString(clsArr)});
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.reflect.Method] */
    public static Method lookupMethod(Class cls, String str, Class... clsArr) throws NoSuchMethodException, SecurityException {
        int method = 3;
        if (cls == null) {
            LOG.log(Level.FINE, "Failed to lookup method: {0}#{1}({2})", new Object[]{cls, str, Arrays.toString(clsArr)});
            return null;
        }
        try {
            method = cls.getMethod(str, clsArr);
            return method;
        } catch (Exception unused) {
            Logger logger = LOG;
            Level level = Level.FINE;
            Object[] objArr = new Object[method];
            objArr[0] = cls;
            objArr[1] = str;
            objArr[2] = Arrays.toString(clsArr);
            logger.log(level, "Failed to lookup method: {0}#{1}({2})", objArr);
            return null;
        }
    }

    public static Object mhViaFindSpecial(Object obj, Method method) {
        return 03Ir.d0(METHOD_HANDLES_LOOKUP_FIND_SPECIAL, obj, new Object[]{method.getDeclaringClass(), method.getName(), 03Ir.d0(METHOD_TYPE, (Object) null, new Object[]{method.getReturnType(), method.getParameterTypes()}, new 03Iq("dzBzEhEvUYTWW1ZvTByQY8rikmhS4Z9D6kmngaLLGjlcggB2+tjtXBP2deq6mSVBniRq4ntACPIgQay5wiLy2wBMTrRLQlllURD350Js/Vb3LteC4HC0JtYJQTVrl5hFOLBOkG6g1mT3UL2f1Frvj6oeHBmeww==", (String[]) null)), method.getDeclaringClass()}, new 03Iq("dzBzEhEvUYTWW1ZvTByQY8rikmhS4Z9D6kmngaLLGjlcggB2+tjtXBP2deq6mSVBniRq4ntACPIgQay5wiLy2wBMTrRLQlllURD350Js/Vb3LteC4HC0JtYJQTVrl5hFOLBOkG6g1mT3UL2f1Frvj6oeHBmeww==", (String[]) null));
    }

    public static Object mhViaUnreflectSpecial(Object obj, Method method) {
        return 03Ir.d0(METHOD_HANDLES_LOOKUP_UNREFLECT_SPECIAL, 03Ir.d0(METHOD_HANDLES_LOOKUP_IN, obj, new Object[]{method.getDeclaringClass()}, new 03Iq("dzBzEhEvUYTWW1ZvTByQY8rikmhS4Z9D6kmngaLLGjlcggB2+tjtXBP2Zu2mmBBd/BFTrPKbE6scc7Ht6bj3+slm1Vu5lk9RhN1JbZs/kuD1Ja33GjJI6YWcEOC+7/uE/SbPInFq/PDYHxX9OfAjBW2msffXyTaZlrRj", (String[]) null)), new Object[]{method, method.getDeclaringClass()}, new 03Iq("dzBzEhEvUYTWW1ZvTByQY8rikmhS4Z9D6kmngaLLGjlcggB2+tjtXBP2Zu2mmBBd/BFTrPKbE6scc7Ht6bj3+slm1Vu5lk9RhN1JbZs/kuD1Ja33GjJI6YWcEOC+7/uE/SbPInFq/PDYHxX9OfAjBW2msffXyTaZlrRj", (String[]) null));
    }
}
