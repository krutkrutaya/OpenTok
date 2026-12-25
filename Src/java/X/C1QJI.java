package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.sdk.xbridge.runtime.depend.XIRetrofit;

/* renamed from: X.1QJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJI implements XIRetrofit {
    public final Retrofit LIZ;

    public C1QJI(Retrofit retrofit) {
        this.LIZ = retrofit;
    }

    public final <T> T create(Class<T> cls) {
        return (T) this.LIZ.LIZ(cls);
    }
}
