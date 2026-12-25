package X;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1VOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323621VOe {
    public static final <T> 092n<T> LIZ(039i<T> r13, 092n<Object>... r14) throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Field field;
        Object obj;
        0GJB annotation;
        092n<T> r1;
        092n<T> r12;
        Class clsLIZ = 03cf.LIZ(r13);
        092n[] r8 = (092n[]) Arrays.copyOf(r14, r14.length);
        if (clsLIZ.isEnum() && clsLIZ.getAnnotation(0GJB.class) == null && clsLIZ.getAnnotation(InterfaceC323631VOf.class) == null) {
            return new C1UAA(clsLIZ.getCanonicalName(), (Enum[]) clsLIZ.getEnumConstants());
        }
        092n[] r4 = (092n[]) Arrays.copyOf(r8, r8.length);
        try {
            Field declaredField = clsLIZ.getDeclaredField("Companion");
            declaredField.setAccessible(true);
            Object obj2 = declaredField.get(null);
            if (obj2 != null && (r12 = LIZIZ(obj2, (092n[]) Arrays.copyOf(r4, r4.length))) != null) {
                return r12;
            }
        } catch (Throwable unused) {
        }
        String canonicalName = clsLIZ.getCanonicalName();
        if ((canonicalName == null || w.LJJIIZ(canonicalName, "java.", false) || w.LJJIIZ(canonicalName, "kotlin.", false)) ? false : true) {
            Field[] declaredFields = clsLIZ.getDeclaredFields();
            int length = declaredFields.length;
            int i = 0;
            boolean z = false;
            Field field2 = null;
            while (true) {
                if (i < length) {
                    Field field3 = declaredFields[i];
                    if (Intrinsics.LJI(field3.getName(), "INSTANCE") && Intrinsics.LJI(field3.getType(), clsLIZ) && Modifier.isStatic(field3.getModifiers())) {
                        if (z) {
                            break;
                        }
                        z = true;
                        field2 = field3;
                    }
                    i++;
                } else if (z && field2 != null) {
                    Object obj3 = field2.get(null);
                    Method[] methods = clsLIZ.getMethods();
                    int length2 = methods.length;
                    int i2 = 0;
                    boolean z2 = false;
                    Method method = null;
                    while (true) {
                        if (i2 < length2) {
                            Method method2 = methods[i2];
                            if (Intrinsics.LJI(method2.getName(), "serializer") && method2.getParameterTypes().length == 0 && Intrinsics.LJI(method2.getReturnType(), 092n.class)) {
                                if (z2) {
                                    break;
                                }
                                z2 = true;
                                method = method2;
                            }
                            i2++;
                        } else if (z2 && method != null) {
                            Object objInvoke = method.invoke(obj3, new Object[0]);
                            if ((objInvoke instanceof 092n) && (r1 = (092n) objInvoke) != null) {
                                return r1;
                            }
                        }
                    }
                }
            }
        }
        092n[] r82 = (092n[]) Arrays.copyOf(r8, r8.length);
        Class<?>[] declaredClasses = clsLIZ.getDeclaredClasses();
        int length3 = declaredClasses.length;
        int i3 = 0;
        while (true) {
            if (i3 < length3) {
                Class<?> cls = declaredClasses[i3];
                if (cls.getAnnotation(InterfaceC323641VOg.class) != null) {
                    try {
                        Field declaredField2 = clsLIZ.getDeclaredField(cls.getSimpleName());
                        declaredField2.setAccessible(true);
                        Object obj4 = declaredField2.get(null);
                        if (obj4 == null || (092nVar = LIZIZ(obj4, (092n[]) Arrays.copyOf(r82, r82.length))) == null) {
                        }
                    } catch (Throwable unused2) {
                    }
                } else {
                    i3++;
                }
            }
        }
        try {
            Class<?>[] declaredClasses2 = clsLIZ.getDeclaredClasses();
            int length4 = declaredClasses2.length;
            int i4 = 0;
            boolean z3 = false;
            Class<?> cls2 = null;
            while (true) {
                if (i4 < length4) {
                    Class<?> cls3 = declaredClasses2[i4];
                    if (Intrinsics.LJI(cls3.getSimpleName(), "$serializer")) {
                        if (z3) {
                            break;
                        }
                        z3 = true;
                        cls2 = cls3;
                    }
                    i4++;
                } else {
                    if (!z3 || cls2 == null || (field = cls2.getField("INSTANCE")) == null) {
                        break;
                    }
                    obj = field.get(null);
                }
            }
            obj = null;
            if (obj instanceof 092n) {
                092n<T> r15 = (092n) obj;
                if (r15 != null) {
                    return r15;
                }
            }
        } catch (NoSuchFieldException unused3) {
        }
        if (clsLIZ.getAnnotation(InterfaceC323631VOf.class) != null || ((annotation = clsLIZ.getAnnotation(0GJB.class)) != null && Intrinsics.LJI(02zz.LIZ(annotation.with()), 02zz.LIZ(C1U4S.class)))) {
            return new C1U4S(02zz.LIZ(clsLIZ));
        }
        return null;
    }

    public static final <T> 092n<T> LIZIZ(Object obj, 092n<Object>... r5) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Class[] clsArr;
        try {
            if (r5.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = r5.length;
                clsArr = new Class[length];
                for (int i = 0; i < length; i++) {
                    clsArr[i] = 092n.class;
                }
            }
            Object objInvoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(r5, r5.length));
            if (objInvoke instanceof 092n) {
                return (092n) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                throw e;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }
}
