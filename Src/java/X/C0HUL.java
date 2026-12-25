package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;

/* renamed from: X.0HUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HUL<T> extends ParameterHandler<T> {
    public final Class<T> LIZ;

    public C0HUL(Class<T> cls) {
        this.LIZ = cls;
    }

    public final void apply(RequestBuilder requestBuilder, T t) {
        Class<T> cls = this.LIZ;
        requestBuilder.LJJ.put(cls, cls.cast(t));
    }
}
