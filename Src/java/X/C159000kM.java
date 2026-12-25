package X;

import android.os.Build;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* renamed from: X.00kM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C159000kM {
    public static final Method LIZ;
    public static final Method LIZIZ;
    public static final Method LIZJ;

    static {
        try {
            Class.class.getDeclaredMethod("getDeclaredField", String.class);
            LIZ = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class);
            LIZIZ = Class.class.getDeclaredMethod("getDeclaredConstructor", Class[].class);
            LIZJ = Class.class.getDeclaredMethod("forName", String.class);
        } catch (Throwable unused) {
        }
    }

    public static Class<?> LIZ(String str) {
        Method method;
        Class<?> cls;
        return (Build.VERSION.SDK_INT < 29 || (method = LIZJ) == null || (cls = (Class) 03Ir.d0(method, (Object) null, new Object[]{str}, new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmVebBlHmYsO2P2E2zuJXwy6+mv1OaPjXR/cN3J4Oy1pyZAjIaZKqy4wj4JMzVTrk", (String[]) null))) == null) ? Class.forName(str) : cls;
    }

    public static Constructor LIZIZ(Class<?> cls, Class<?>... clsArr) {
        Method method;
        Constructor constructor;
        return (Build.VERSION.SDK_INT < 29 || (method = LIZIZ) == null || (constructor = (Constructor) 03Ir.d0(method, cls, new Object[]{clsArr}, new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmVebBlHmYsO2P2E2zuJXwy6+mv1OaPjHX+QXNq0YU9XqupXXUdqQhpS+SeXTJYiRQHNbVw/YkJE8Mng6jnTR9sTNq7SjybJG41Uk1afY3Q==", (String[]) null))) == null) ? cls.getDeclaredConstructor(clsArr) : constructor;
    }

    public static Method LIZJ(Class<?> cls, String str, Class<?>... clsArr) {
        Method method;
        Method method2;
        return (Build.VERSION.SDK_INT < 29 || (method = LIZ) == null || (method2 = (Method) 03Ir.d0(method, cls, new Object[]{str, clsArr}, new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmVebBlHmYsO2P2E2zuJXwy6+mv1OaPjHX+QXNq0Pdd79rduUXNWZzuiJV4v62/7c4KiOYyTYdQ7ioyWks9SYIIjyZCMcd+B9fJyxYu4O+xYpr9pYZuOKi1ka3aw=", (String[]) null))) == null) ? cls.getDeclaredMethod(str, clsArr) : method2;
    }
}
