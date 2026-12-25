package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;

/* renamed from: X.0HUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36520HUl<T> extends ParameterHandler<T> {
    public final String LIZ;
    public final 06uv<T, String> LIZIZ;

    public C36520HUl(String str, 06uv<T, String> r3) {
        06NW.LIZ(str, "name == null");
        this.LIZ = str;
        this.LIZIZ = r3;
    }

    public final void apply(RequestBuilder requestBuilder, T t) {
        if (t == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Method parameter \"");
            sbLIZ.append(this.LIZ);
            sbLIZ.append("\" value must not be null.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        String str = this.LIZ;
        String str2 = (String) this.LIZIZ.LIZ(t);
        String str3 = requestBuilder.LIZ;
        if (str3 == null) {
            throw new AssertionError();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("{");
        sbLIZ2.append(str);
        sbLIZ2.append("}");
        requestBuilder.LIZ = str3.replace(02y4.LIZIZ(sbLIZ2), str2);
    }
}
