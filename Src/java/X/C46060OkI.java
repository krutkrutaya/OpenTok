package X;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0OkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46060OkI<T> {
    public final Class<?> LIZ;
    public final String LIZIZ;
    public final Class[] LIZJ;

    public C46060OkI(Class<?> cls, String str, Class... clsArr) {
        this.LIZ = cls;
        this.LIZIZ = str;
        this.LIZJ = clsArr;
    }

    public final Method LIZ(Class<?> cls) throws NoSuchMethodException, SecurityException {
        Method method;
        Class<?> cls2;
        String str = this.LIZIZ;
        if (str != null) {
            try {
                method = cls.getMethod(str, this.LIZJ);
            } catch (NoSuchMethodException unused) {
            }
            try {
                if ((method.getModifiers() & 1) == 0) {
                    method = null;
                }
            } catch (NoSuchMethodException unused2) {
            }
            if (method == null || (cls2 = this.LIZ) == null || cls2.isAssignableFrom(method.getReturnType())) {
                return method;
            }
        }
        return null;
    }

    public final Object LIZIZ(T t, Object... objArr) throws NoSuchMethodException, SecurityException {
        Method methodLIZ = LIZ(t.getClass());
        if (methodLIZ == null) {
            throw new AssertionError("Method " + this.LIZIZ + " not supported for object " + t);
        }
        try {
            return 03Ir.d0(methodLIZ, t, objArr, new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyhzzdWafFy4clZdF6Slb7BoD7ZNcrmSbxJPkFBs+z/AFphXmatAeRoCWo7eL7+i1W5oKU4EG8eHijNLA+LJOed2oBGOI99tXDKbnymG70k", (String[]) null));
        } catch (IllegalAccessException e) {
            AssertionError assertionError = new AssertionError("Unexpectedly could not call: " + methodLIZ);
            assertionError.initCause(e);
            throw assertionError;
        }
    }

    public final void LIZJ(Object obj, Object... objArr) throws Throwable {
        try {
            Method methodLIZ = LIZ(obj.getClass());
            if (methodLIZ != null) {
                try {
                    03Ir.d0(methodLIZ, obj, objArr, new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyhzzdWafFy4clZdF6Slb7BoD7ZNcqKDmvROgJvhS7qlPx/+R3zfr7jun1Aj85x5ZLcKJzwTu5fTRq3BsQi20nRz9BnWkncTS8W+Q10Z6TdnyHYg8uycRk=", (String[]) null));
                } catch (IllegalAccessException unused) {
                }
            }
        } catch (InvocationTargetException e) {
            Throwable targetException = e.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw targetException;
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }
}
