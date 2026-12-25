package X;

import com.bytedance.android.live.network.combine.LiveCombineResponse;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247911QMl extends 06LK {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Gson LIZ;

    public C247911QMl(Gson gson) {
        this.LIZ = gson;
    }

    public final 06uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
        return null;
    }

    public final 06uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (!(type instanceof ParameterizedType)) {
            return null;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        Type rawType = parameterizedType.getRawType();
        if (!(rawType instanceof Class) || !07yB.class.isAssignableFrom((Class) rawType)) {
            return null;
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        if (actualTypeArguments.length != 1) {
            throw new RuntimeException("ChunkBundle should have one generic type.");
        }
        Type type2 = actualTypeArguments[0];
        if (!(type2 instanceof Class) || !Intrinsics.LJI(type2, LiveCombineResponse.class)) {
            return null;
        }
        return new C0JUC(this.LIZ, this.LIZ.LJIIIZ(TypeToken.get((Class) type2)));
    }
}
