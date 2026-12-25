package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.ecommerce.proto.ChunkComposePJResponseBodyConverter;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247931QMn extends 06LK {
    public final Gson LIZ;
    public final 06Qf LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C247931QMn(Gson gson, boolean z, boolean z2) {
        0ZTJ r0 = 0ZTJ.LIZ;
        this.LIZ = gson;
        this.LIZIZ = r0;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final 06uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        Class cls;
        if (!(type instanceof ParameterizedType)) {
            return null;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        Type rawType = parameterizedType.getRawType();
        if (!(rawType instanceof Class) || (cls = (Class) rawType) == null || !07yB.class.isAssignableFrom(cls)) {
            return null;
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        if (actualTypeArguments.length != 1) {
            throw new RuntimeException("ChunkBundle should have one generic type.");
        }
        Type type2 = actualTypeArguments[0];
        if (type2 instanceof ParameterizedType) {
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            if (Intrinsics.LJI(parameterizedType2.getRawType(), ComposePbAndJson.class)) {
                return new ChunkComposePJResponseBodyConverter(parameterizedType2, this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
            }
        }
        return null;
    }
}
