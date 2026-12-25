package X;

import android.content.res.XmlBlock;
import android.util.AttributeSet;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.00US, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00US {
    public static volatile Constructor<?> LIZ;
    public static volatile Method LIZIZ;

    public C00US() {
        throw new IllegalStateException("can not be instanced.");
    }

    public static AttributeSet LIZ(byte[] bArr) throws IllegalAccessException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Constructor<?> constructor = LIZ;
        if (constructor == null) {
            synchronized (C00US.class) {
                constructor = LIZ;
                if (constructor == null) {
                    constructor = Class.forName("android.content.res.XmlBlock").getConstructor(byte[].class);
                    LIZ = constructor;
                }
            }
        }
        constructor.setAccessible(true);
        Object objNewInstance = constructor.newInstance(bArr);
        Method methodLIZJ = LIZJ();
        methodLIZJ.setAccessible(true);
        return (AttributeSet) 03Ir.d0(methodLIZJ, objNewInstance, new Object[0], new 03Iq("dTF6Tg0zW4TfWlk1QByQKGFwL0+1i13UtdbIlQIq6KQvLNN23IyTYOzQPBvLylJdP+JOfBHSVPJkRgig4yGHymVmwvO9mNQH+twskTBk4Ki9b3N4lNgnz0HKlvuk9CilZ3gx9GiQ1TR9Nw+KuyvLE5E=", (String[]) null));
    }

    public static AttributeSet LIZIZ(byte[] bArr) {
        return new XmlBlock(bArr).newParser();
    }

    public static Method LIZJ() {
        Method declaredMethod;
        Method method = LIZIZ;
        if (method != null) {
            return method;
        }
        synchronized (C00US.class) {
            declaredMethod = LIZIZ;
            if (declaredMethod == null) {
                declaredMethod = Class.forName("android.content.res.XmlBlock").getDeclaredMethod("newParser", new Class[0]);
                LIZIZ = declaredMethod;
            }
        }
        return declaredMethod;
    }
}
