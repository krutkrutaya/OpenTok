package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;

/* renamed from: X.07Tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C298807Tq<T> extends ParameterHandler<T> {
    public final String LIZ;
    public final 06uv<T, String> LIZIZ;
    public final boolean LIZJ;

    public C298807Tq(String str, 06uv<T, String> r3, boolean z) {
        06NW.LIZ(str, "name == null");
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = z;
    }

    public final void apply(RequestBuilder requestBuilder, T t) {
        String str;
        if (t == null || (str = (String) this.LIZIZ.LIZ(t)) == null) {
            return;
        }
        requestBuilder.LIZIZ(this.LIZ, str, this.LIZJ);
    }
}
