package X;

import com.bytedance.retrofit2.Retrofit;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.Executor;

/* renamed from: X.06Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C133306Rf extends AbstractC116806Kw {
    public final Executor LIZ;

    public C133306Rf(Executor executor) {
        this.LIZ = executor;
    }

    @Override // X.AbstractC116806Kw
    public final InterfaceC288906vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (C06NW.LJFF(type) != C064S.class) {
            return null;
        }
        if (!(type instanceof ParameterizedType)) {
            throw new IllegalArgumentException("Call return type must be parameterized as Call<Foo> or Call<? extends Foo>");
        }
        final Type typeLJ = C06NW.LJ(0, (ParameterizedType) type);
        final Executor executor = C06NW.LJIIIIZZ(annotationArr, InterfaceC293806wC.class) ? null : this.LIZ;
        return new InterfaceC288906vP<Object, C064S<?>>() { // from class: X.06xD
            @Override // X.InterfaceC288906vP
            public final Type LIZ() {
                return typeLJ;
            }

            @Override // X.InterfaceC288906vP
            public final C064S<?> LIZIZ(C064S<Object> c064s) {
                Executor executor2 = executor;
                return executor2 != null ? new C07JV(executor2, c064s) : c064s;
            }
        };
    }
}
