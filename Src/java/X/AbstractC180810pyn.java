package X;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0pyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC180810pyn implements InterfaceC180820pyo {
    public final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(335));

    @Override // X.InterfaceC180820pyo
    public final <T extends 1Qpz> T LIZ(Class<T> cls) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (((HashMap) this.LIZ.getValue()).containsKey(cls)) {
            return (T) ((HashMap) this.LIZ.getValue()).get(cls);
        }
        if (!(!Modifier.isAbstract(cls.getModifiers()))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't use abstract class!");
            sbLIZ.append(cls.getSimpleName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        try {
            Constructor<T> declaredConstructor = cls.getDeclaredConstructor(AbstractC180810pyn.class);
            declaredConstructor.setAccessible(true);
            T tNewInstance = declaredConstructor.newInstance(this);
            try {
                ((HashMap) this.LIZ.getValue()).put(cls, tNewInstance);
                return tNewInstance;
            } catch (Exception unused) {
                return tNewInstance;
            }
        } catch (Exception unused2) {
            return null;
        }
    }
}
