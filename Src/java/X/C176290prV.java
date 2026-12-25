package X;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ttpobfuscated.n3;

/* renamed from: X.0prV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176290prV {
    public static final Map<String, Method> LIZJ;
    public final Object LIZ;
    public final boolean LIZIZ;

    static {
        new ConcurrentHashMap();
        LIZJ = new ConcurrentHashMap();
        new ConcurrentHashMap();
    }

    public C176290prV(Class<?> cls) {
        this.LIZ = cls;
        this.LIZIZ = true;
    }

    public C176290prV(Object obj) {
        this.LIZ = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(AccessibleObject accessibleObject) throws SecurityException {
        if (accessibleObject instanceof Member) {
            Member member = (Member) accessibleObject;
            if (Modifier.isPublic(member.getModifiers()) && Modifier.isPublic(member.getDeclaringClass().getModifiers())) {
                return;
            }
        }
        try {
            if (accessibleObject.isAccessible()) {
                return;
            }
            accessibleObject.setAccessible(true);
        } catch (SecurityException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to set accessible for ");
            sbLIZ.append(accessibleObject);
            throw new C176300prW(02y4.LIZIZ(sbLIZ), e, accessibleObject.getClass().getSimpleName());
        }
    }

    public static String LIZIZ(String str, String str2, Class... clsArr) {
        StringBuilder sb = new StringBuilder(str);
        sb.append("#");
        sb.append(str2);
        if (clsArr.length > 0) {
            sb.append(n3.e);
            for (int i = 0; i < clsArr.length; i++) {
                Class cls = clsArr[i];
                sb.append(cls != null ? cls.getName() : "null");
                if (i != clsArr.length - 1) {
                    sb.append(",");
                }
            }
            sb.append(n3.f);
        }
        return sb.toString();
    }

    public static C176290prV LJI() {
        try {
            return new C176290prV(Class.forName("com.bytedance.ttnet.NQEManager"));
        } catch (ClassNotFoundException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Class not found: ");
            sbLIZ.append("com.bytedance.ttnet.NQEManager");
            throw new C176300prW(02y4.LIZIZ(sbLIZ), e, "com.bytedance.ttnet.NQEManager");
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to load class: ");
            sbLIZ2.append("com.bytedance.ttnet.NQEManager");
            throw new C176300prW(02y4.LIZIZ(sbLIZ2), e2, "com.bytedance.ttnet.NQEManager");
        }
    }

    public static Class<?> LJII(Class<?> cls) {
        if (cls == null) {
            return null;
        }
        return cls.isPrimitive() ? Boolean.TYPE == cls ? Boolean.class : Byte.TYPE == cls ? Byte.class : Character.TYPE == cls ? Character.class : Double.TYPE == cls ? Double.class : Float.TYPE == cls ? Float.class : Integer.TYPE == cls ? Integer.class : Long.TYPE == cls ? Long.class : Short.TYPE == cls ? Short.class : Void.TYPE == cls ? Void.class : cls : cls;
    }

    public final C176290prV LIZJ(String str, Class<?>[] clsArr, Object... objArr) {
        try {
            try {
                return LJFF(LIZLLL(str, clsArr), objArr);
            } catch (NoSuchMethodException unused) {
                return LJFF(LJ(str, clsArr), objArr);
            }
        } catch (NoSuchMethodException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No method found: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String[] strArr = new String[3];
            strArr[0] = (this.LIZIZ ? (Class) this.LIZ : this.LIZ.getClass()).getName();
            strArr[1] = str;
            strArr[2] = Arrays.toString(clsArr);
            throw new C176300prW(strLIZIZ, e, strArr);
        }
    }

    public final Method LIZLLL(String str, Class<?>[] clsArr) throws NoSuchMethodException, SecurityException {
        String strLIZIZ = LIZIZ((this.LIZIZ ? (Class) this.LIZ : this.LIZ.getClass()).getName(), str, clsArr);
        Method method = (Method) ((ConcurrentHashMap) LIZJ).get(strLIZIZ);
        if (method != null) {
            return method;
        }
        Class<?> superclass = this.LIZIZ ? (Class) this.LIZ : this.LIZ.getClass();
        Method declaredMethod = null;
        while (superclass != null && declaredMethod == null) {
            try {
                try {
                    declaredMethod = superclass.getMethod(str, clsArr);
                } catch (NoSuchMethodException unused) {
                    superclass = superclass.getSuperclass();
                }
            } catch (NoSuchMethodException unused2) {
                declaredMethod = superclass.getDeclaredMethod(str, clsArr);
            }
        }
        if (declaredMethod == null) {
            throw new NoSuchMethodException();
        }
        LIZ(declaredMethod);
        ((ConcurrentHashMap) LIZJ).put(strLIZIZ, declaredMethod);
        return declaredMethod;
    }

    public final Method LJ(String str, Class<?>[] clsArr) throws NoSuchMethodException, SecurityException {
        int i;
        Class<?> clsLJII;
        Class<?> superclass = this.LIZIZ ? (Class) this.LIZ : this.LIZ.getClass();
        Method method = null;
        loop0: while (true) {
            if (superclass != null) {
                if (0 != 0) {
                    break;
                }
                for (Method method2 : superclass.getDeclaredMethods()) {
                    if (method2.getName().equals(str) && method2.getParameterTypes().length == clsArr.length) {
                        Class<?>[] parameterTypes = method2.getParameterTypes();
                        if (parameterTypes.length == clsArr.length) {
                            while (i < parameterTypes.length) {
                                Class<?> clsLJII2 = LJII(parameterTypes[i]);
                                Class<?> cls = clsArr[i];
                                i = (cls == C176310prX.class || (clsLJII = LJII(cls)) == null || clsLJII2.isAssignableFrom(clsLJII)) ? i + 1 : 0;
                            }
                            method = method2;
                            break loop0;
                        }
                        continue;
                    }
                }
                superclass = superclass.getSuperclass();
            } else if (0 == 0) {
                throw new NoSuchMethodException();
            }
        }
        LIZ(method);
        ((ConcurrentHashMap) LIZJ).put(LIZIZ((this.LIZIZ ? (Class) this.LIZ : this.LIZ.getClass()).getName(), str, clsArr), method);
        return method;
    }

    public final C176290prV LJFF(Method method, Object... objArr) {
        try {
            LIZ(method);
            Object objD0 = 03Ir.d0(method, this.LIZ, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyCdOGDo1VxQnxjC8bCuoPiqW92K1QFZV0uThvabqv4R6NDFix1W3mQlENK1pLNbFBQqA/4t7AjW6kP5RHfmPcHsWK/hEM/fFc3hM0WcX5YAE1ISj723Xx/nxLYC+LLM3kqQVuuC8EK81vQAMBloWGAlrafxDFZc70H7whl3Ec885Kb3cnJ4SOJSLed/fmFiT23/QXU7XbOYWgCH9SjxTm53Q==", (String[]) null));
            if (method.getReturnType() == Void.TYPE) {
                return this;
            }
            if (objD0 != null) {
                return new C176290prV(objD0);
            }
            throw new C176300prW("Instance object cannot be null");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to invoke method: ");
            sbLIZ.append(method.getName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String[] strArr = new String[3];
            strArr[0] = (this.LIZIZ ? (Class) this.LIZ : this.LIZ.getClass()).getName();
            strArr[1] = method.getName();
            strArr[2] = Arrays.toString(method.getParameterTypes());
            throw new C176300prW(strLIZIZ, e, strArr);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C176290prV.class != obj.getClass()) {
            return false;
        }
        return this.LIZ.equals(((C176290prV) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTReflect{target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isClassTarget=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetClass=");
        sbLIZ.append((this.LIZIZ ? (Class) this.LIZ : this.LIZ.getClass()).getName());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
