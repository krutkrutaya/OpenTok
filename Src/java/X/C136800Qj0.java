package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Optional;

/* renamed from: X.0Qj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136800Qj0 extends C0QOQ {
    public static final C136800Qj0 LIZ = new C136800Qj0();

    @Override // X.C0QOQ
    public final InterfaceC128260QOq<064O, ?> responseBodyConverter(Type type, Annotation[] annotationArr, C136810Qj1 c136810Qj1) {
        if (C136740Qiu.LJFF(type) != Optional.class) {
            return null;
        }
        return new 1QVB(c136810Qj1.LJ(C136740Qiu.LJ(0, (ParameterizedType) type), annotationArr));
    }
}
