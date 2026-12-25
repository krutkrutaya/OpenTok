package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.t;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* renamed from: X.0qhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC195700qhi {
    public static final Object sLock = new Object();
    public static final Map<Class<?>, List<Field>> sRequiredMap = Collections.synchronizedMap(new 01f2());

    public static RuntimeException getCompatibleException(ExecutionException executionException) throws Throwable {
        Throwable cause = executionException.getCause();
        if (cause instanceof C195720qhk) {
            return (RuntimeException) cause;
        }
        throw cause;
    }

    public static void initRequiredFieldMap(Class<?> cls) {
        if (sRequiredMap.get(cls) == null) {
            synchronized (sLock) {
                Field[] declaredFields = cls.getDeclaredFields();
                ArrayList arrayList = new ArrayList(declaredFields.length);
                for (Field field : declaredFields) {
                    if (field.getAnnotation(InterfaceC195710qhj.class) != null) {
                        field.setAccessible(true);
                        arrayList.add(field);
                    }
                }
                sRequiredMap.put(cls, Collections.unmodifiableList(arrayList));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    /* JADX WARN: Multi-variable type inference failed */
    public <T> T checkValid() throws t {
        Class<?> cls = getClass();
        initRequiredFieldMap(cls);
        List<Field> list = sRequiredMap.get(cls);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                Field field = (Field) ListProtector.get(list, i);
                if (field.get(this) == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unexpected null value in ");
                    sbLIZ.append(cls.getName());
                    sbLIZ.append(", required field: ");
                    sbLIZ.append(field.getName());
                    throw new t(02y4.LIZIZ(sbLIZ));
                }
            } catch (IllegalAccessException unused) {
                throw new AssertionError();
            }
        }
        return this;
    }
}
