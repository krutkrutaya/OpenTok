package X;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ps2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176620ps2 {
    public static List LIZ(Object obj) throws SecurityException {
        ArrayList arrayList = new ArrayList();
        05V8 r2 = new 05V8(obj.getClass().getDeclaredFields());
        while (r2.hasNext()) {
            Field field = (Field) r2.next();
            if (!field.isSynthetic() && !field.getType().isPrimitive() && !field.isAnnotationPresent(0MFf.class)) {
                field.setAccessible(true);
                try {
                    if (field.get(obj) == null) {
                        arrayList.add(field.getName());
                    }
                } catch (Exception unused) {
                }
            }
        }
        return arrayList;
    }
}
