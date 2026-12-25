package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.Gson;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* renamed from: X.06M0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06M0 extends C06LK implements InterfaceC119206Lu {
    public final Gson LIZ;
    public InterfaceC130706Qf LIZIZ;

    public C06M0(Gson gson) {
        if (gson == null) {
            throw new NullPointerException("gson == null");
        }
        this.LIZ = gson;
    }

    @Override // X.InterfaceC119206Lu
    public final void LIZ(InterfaceC130706Qf interfaceC130706Qf) {
        this.LIZIZ = interfaceC130706Qf;
    }

    @Override // X.C06LK
    public final InterfaceC285906uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
        if (!(type instanceof Class)) {
            return null;
        }
        Class cls = (Class) type;
        if (Message.class.isAssignableFrom(cls)) {
            return new 07NP(ProtoAdapter.get(cls));
        }
        return null;
    }

    @Override // X.C06LK
    public final InterfaceC285906uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            if (parameterizedType.getRawType() == ComposePbAndJson.class) {
                return new 07NE(parameterizedType, this.LIZ, this.LIZIZ);
            }
            return null;
        }
        if (!(type instanceof Class)) {
            return null;
        }
        Class cls = (Class) type;
        if (Message.class.isAssignableFrom(cls)) {
            return new 07NM(ProtoAdapter.get(cls));
        }
        return null;
    }
}
