package X;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;

/* renamed from: X.1Pvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239571Pvx implements InterfaceC239611Pw1 {
    public HashMap<Class<? extends InterfaceC239631Pw3>, InterfaceC239631Pw3> LIZIZ = new HashMap<>();
    public final String LIZ = "hybrid_web_extension_webkit";

    public static <T> T LIZIZ(Class<? extends T> cls) {
        Constructor<?> constructor;
        Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
        int length = declaredConstructors.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                constructor = null;
                break;
            }
            constructor = declaredConstructors[i];
            if (constructor.getParameterTypes().length == 0) {
                break;
            }
            i++;
        }
        if (constructor == null) {
            throw new RuntimeException();
        }
        try {
            constructor.setAccessible(true);
            return (T) constructor.newInstance(new Object[0]);
        } catch (IllegalAccessException e) {
            throw new RuntimeException(e);
        } catch (InstantiationException e2) {
            throw new RuntimeException(e2);
        } catch (InvocationTargetException e3) {
            throw new RuntimeException(e3);
        }
    }

    @Override // X.InterfaceC239611Pw1
    public final <T extends InterfaceC239631Pw3> T LIZ(Class<T> cls) {
        03G9 r2;
        T t = (T) this.LIZIZ.get(cls);
        if (t != null) {
            return t;
        }
        synchronized (0YHk.class) {
            r2 = (T) this.LIZIZ.get(cls);
            if (r2 == null) {
                C239581Pvy c239581PvyLIZ = C239581Pvy.LIZ(cls, this.LIZ);
                if (c239581PvyLIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("nameSpace ");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append("& class ");
                    sbLIZ.append(cls.getCanonicalName());
                    sbLIZ.append(" 's env is null");
                    throw new Error(02y4.LIZIZ(sbLIZ));
                }
                r2 = (T) LIZIZ(c239581PvyLIZ.LIZ);
                if (r2 instanceof 03G9) {
                    03G9 r0 = r2;
                    r0.LIZJ(c239581PvyLIZ);
                    r0.getExtendableContext().LIZIZ(c239581PvyLIZ.LIZIZ);
                } else {
                    r2 = null;
                }
                HashMap<Class<? extends InterfaceC239631Pw3>, InterfaceC239631Pw3> map = new HashMap<>(this.LIZIZ);
                map.put(cls, r2);
                this.LIZIZ = map;
            }
        }
        return r2;
    }
}
