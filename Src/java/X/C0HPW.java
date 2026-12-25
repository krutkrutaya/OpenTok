package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Method;
import java.net.URLEncoder;

/* renamed from: X.0HPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPW<T> extends ParameterHandler<T> {
    public final Method LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final 06uv<T, String> LIZLLL;
    public final boolean LJ;

    public C0HPW(Method method, int i, String str, 06uv<T, String> r5, boolean z) {
        this.LIZ = method;
        this.LIZIZ = i;
        06NW.LIZ(str, "name == null");
        this.LIZJ = str;
        this.LIZLLL = r5;
        this.LJ = z;
    }

    public final void apply(RequestBuilder requestBuilder, T t) {
        if (t == null) {
            Method method = this.LIZ;
            int i = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Path parameter \"");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append("\" value must not be null.");
            throw 06NW.LJIIJ(method, i, 02y4.LIZIZ(sbLIZ), new Object[0]);
        }
        String str = this.LIZJ;
        String str2 = (String) this.LIZLLL.LIZ(t);
        boolean z = this.LJ;
        String str3 = requestBuilder.LIZLLL;
        if (str3 == null) {
            throw new AssertionError();
        }
        if (str == null) {
            throw new IllegalArgumentException("Path replacement name must not be null.");
        }
        if (str2 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Path replacement \"");
            sbLIZ2.append(str);
            sbLIZ2.append("\" value must not be null.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        try {
            if (!z) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("{");
                sbLIZ3.append(str);
                sbLIZ3.append("}");
                requestBuilder.LIZLLL = str3.replace(02y4.LIZIZ(sbLIZ3), str2);
                return;
            }
            String strReplace = URLEncoder.encode(str2, "UTF-8").replace("+", "%20");
            String str4 = requestBuilder.LIZLLL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("{");
            sbLIZ4.append(str);
            sbLIZ4.append("}");
            requestBuilder.LIZLLL = str4.replace(02y4.LIZIZ(sbLIZ4), strReplace);
        } catch (UnsupportedEncodingException e) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Unable to convert path parameter \"");
            sbLIZ5.append(str);
            sbLIZ5.append("\" value to UTF-8:");
            sbLIZ5.append(str2);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ5), e);
        }
    }
}
