package X;

import android.text.TextUtils;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.lang.annotation.Annotation;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06NP extends C06LK {
    public static C06NP LJI;
    public final ReferenceQueue<0ygJ<?>> LIZ = new ReferenceQueue<>();
    public final Map<String, 0ygJ> LIZIZ = new ConcurrentHashMap();
    public final Map<String, 1QNt> LIZJ = new ConcurrentHashMap();
    public boolean LIZLLL = false;
    public boolean LJ = false;
    public final Gson LJFF;

    public C06NP(Gson gson) {
        if (gson == null) {
            throw new NullPointerException("gson == null");
        }
        this.LJFF = gson;
    }

    public static synchronized C06NP LJI() {
        if (LJI == null) {
            LJI = new C06NP(new Gson());
        }
        return LJI;
    }

    @Override // X.C06LK
    public final InterfaceC285906uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
        return null;
    }

    @Override // X.C06LK
    public final InterfaceC285906uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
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
        if (((type2 instanceof ParameterizedType) && ((ParameterizedType) type2).getRawType() == 1QNT.class) || !(type2 instanceof Class)) {
            return null;
        }
        TypeAdapter typeAdapterLJIIIZ = this.LJFF.LJIIIZ(TypeToken.get(type2));
        Class cls = (Class) type2;
        if (cls.getName().equals("com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse")) {
            return new 1QNX(this.LJFF, typeAdapterLJIIIZ, false, true);
        }
        if (C72060Pl8.LIZ() && cls.getName().equals("com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList")) {
            return new 1QNX(this.LJFF, typeAdapterLJIIIZ, true, false);
        }
        return !cls.getName().equals(GetNameOptExp.enable >= 0 ? "java.lang.String" : String.class.getName()) ? new 0JUC(this.LJFF, typeAdapterLJIIIZ) : new 1QNA();
    }

    public final void LJII(Object obj, String str) {
        0ygJ r0;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (this.LJ) {
            Reference reference = (Reference) ((ConcurrentHashMap) this.LIZJ).remove(str);
            if (reference == null || (r0 = (0ygJ) reference.get()) == null) {
                return;
            }
            r0.onNext(obj);
            return;
        }
        0ygJ r02 = (0ygJ) ((ConcurrentHashMap) this.LIZIZ).get(str);
        if (r02 == null) {
            return;
        }
        r02.onNext(obj);
        ((ConcurrentHashMap) this.LIZIZ).remove(str);
    }
}
