package X;

import java.lang.invoke.MethodHandles;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.0po0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C174120po0 extends 06NH {
    public final List<? extends 0Qiw> LIZ(Executor executor) {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(0Qiy.LIZ);
        arrayList.add(new 0Qix(executor));
        return Collections.unmodifiableList(arrayList);
    }

    public final List<? extends 0QOQ> LIZJ() {
        return Collections.singletonList(0Qj0.LIZ);
    }

    public final int LIZLLL() {
        return 1;
    }

    public final Object LJ(Method method, Class<?> cls, Object obj, Object... objArr) throws NoSuchMethodException, SecurityException {
        Constructor declaredConstructor = MethodHandles.Lookup.class.getDeclaredConstructor(Class.class, Integer.TYPE);
        declaredConstructor.setAccessible(true);
        return ((MethodHandles.Lookup) declaredConstructor.newInstance(cls, -1)).unreflectSpecial(method, cls).bindTo(obj).invokeWithArguments(objArr);
    }

    public final boolean LJFF(Method method) {
        return method.isDefault();
    }
}
