package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* renamed from: X.0QOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class C0QOQ {
    public static Type getParameterUpperBound(int i, ParameterizedType parameterizedType) {
        return C136740Qiu.LJ(i, parameterizedType);
    }

    public static Class<?> getRawType(Type type) {
        return C136740Qiu.LJFF(type);
    }

    public InterfaceC128260QOq<?, 063i> requestBodyConverter(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, C136810Qj1 c136810Qj1) {
        return null;
    }

    public InterfaceC128260QOq<064O, ?> responseBodyConverter(Type type, Annotation[] annotationArr, C136810Qj1 c136810Qj1) {
        return null;
    }

    public InterfaceC128260QOq<?, String> stringConverter(Type type, Annotation[] annotationArr, C136810Qj1 c136810Qj1) {
        return null;
    }
}
