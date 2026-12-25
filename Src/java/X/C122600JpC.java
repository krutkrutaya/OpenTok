package X;

import java.util.ArrayList;

/* renamed from: X.0JpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122600JpC {
    public static Class LIZ(Class cls) {
        Class<?>[] declaredClasses = cls.getDeclaredClasses();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls2 : declaredClasses) {
            if (cls2.getAnnotation(C0BE2.class) != null) {
                arrayList.add(cls2);
            }
        }
        if (arrayList.isEmpty()) {
            Class<?>[] declaredClasses2 = cls.getSuperclass().getDeclaredClasses();
            arrayList = new ArrayList();
            for (Class<?> cls3 : declaredClasses2) {
                if (cls3.getAnnotation(C0BE2.class) != null) {
                    arrayList.add(cls3);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return (Class) 03SI.LJJL(arrayList);
    }
}
