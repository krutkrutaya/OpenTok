package com.bytedance.common.jato.memory;

import X.00fM;
import X.02xb;
import X.02y4;
import java.io.PrintStream;
import java.lang.ref.Reference;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HeapReferenceCutter {
    public static void LIZ(Object[] objArr, Object[] objArr2) {
        if (objArr == null || objArr.length == 0 || objArr2 == null || objArr2.length == 0 || objArr2.length != objArr.length || !02xb.LIZIZ()) {
            return;
        }
        try {
            nReplaceReference(objArr, objArr2);
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(Object[] objArr) {
        if (02xb.LIZIZ()) {
            try {
                nCutReference(objArr);
            } catch (Exception unused) {
            }
        }
    }

    public static int ReplaceObjectReference(Object obj, Object obj2, Object obj3) {
        Class<?> superclass;
        int i;
        boolean z;
        if (obj == null || obj2 == null) {
            return 0;
        }
        Class<?> cls = obj.getClass();
        int i2 = 5;
        if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            if (componentType != null && componentType.isPrimitive()) {
                return 0;
            }
            try {
                int length = Array.getLength(obj);
                int i3 = 0;
                for (int i4 = 0; i4 < length; i4++) {
                    try {
                        if (Array.get(obj, i4) == obj2) {
                            Array.set(obj, i4, obj3);
                            i3++;
                            System.out.println(00fM.k4("%s, Start replacing array class: %s, index: %d, original object: %s, replaced object: %s", new Object[]{"HeapReferenceCutter", obj.getClass().getName(), Integer.valueOf(i4), obj2, obj3}));
                        }
                    } catch (Throwable unused) {
                        return i3;
                    }
                }
                return i3;
            } catch (Throwable unused2) {
                return 0;
            }
        }
        if (obj instanceof Reference) {
            return 0;
        }
        if (obj instanceof Class) {
            superclass = (Class) obj;
            i = 0;
            z = true;
        } else {
            superclass = obj.getClass();
            i = 0;
            z = false;
        }
        while (superclass != null && superclass != Object.class) {
            Field[] declaredFields = superclass.getDeclaredFields();
            int length2 = declaredFields.length;
            int i5 = 0;
            while (i5 < length2) {
                Field field = declaredFields[i5];
                if (!field.getType().isPrimitive() && z == Modifier.isStatic(field.getModifiers())) {
                    try {
                        field.setAccessible(true);
                        if (field.get(z ? null : obj) == obj2) {
                            field.set(z ? null : obj, obj3);
                            i++;
                            try {
                                Object[] objArr = new Object[i2];
                                objArr[0] = "HeapReferenceCutter";
                                objArr[1] = obj;
                                try {
                                    objArr[2] = field.getName();
                                    try {
                                        objArr[3] = obj2;
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                try {
                                    objArr[4] = obj3;
                                    System.out.println(00fM.k4("%s, Start replacing: %s field: %s, original object: %s, replaced object: %s", objArr));
                                } catch (Throwable th3) {
                                    th = th3;
                                    PrintStream printStream = System.out;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("HeapReferenceCutter replace object failed, msg: ");
                                    sbLIZ.append(th.getMessage());
                                    printStream.println(02y4.LIZIZ(sbLIZ));
                                    i5++;
                                    i2 = 5;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                }
                i5++;
                i2 = 5;
            }
            superclass = superclass.getSuperclass();
        }
        return i;
    }

    public static native void nCutReference(Object[] objArr);

    public static native void nReplaceReference(Object[] objArr, Object[] objArr2);
}
