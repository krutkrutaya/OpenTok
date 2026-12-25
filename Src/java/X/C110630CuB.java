package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.0CuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110630CuB<T> extends ParameterHandler<Map<String, T>> {
    public final Method LIZ;
    public final int LIZIZ;
    public final 06uv<T, String> LIZJ;
    public final boolean LIZLLL;

    public C110630CuB(int i, 06uv r2, Method method, boolean z) {
        this.LIZ = method;
        this.LIZIZ = i;
        this.LIZJ = r2;
        this.LIZLLL = z;
    }

    public final void apply(RequestBuilder requestBuilder, Object obj) {
        Map map = (Map) obj;
        if (map == null) {
            throw 06NW.LJIIJ(this.LIZ, this.LIZIZ, "Field map was null.", new Object[0]);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                throw 06NW.LJIIJ(this.LIZ, this.LIZIZ, "Field map contained null key.", new Object[0]);
            }
            Object value = entry.getValue();
            if (value == null) {
                Method method = this.LIZ;
                int i = this.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Field map contained null value for key '");
                sbLIZ.append(str);
                sbLIZ.append("'.");
                throw 06NW.LJIIJ(method, i, C753602y4.LIZIZ(sbLIZ), new Object[0]);
            }
            String str2 = (String) this.LIZJ.LIZ(value);
            if (str2 == null) {
                Method method2 = this.LIZ;
                int i2 = this.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Field map value '");
                sbLIZ2.append(value);
                sbLIZ2.append("' converted to null by ");
                sbLIZ2.append(this.LIZJ.getClass().getName());
                sbLIZ2.append(" for key '");
                sbLIZ2.append(str);
                sbLIZ2.append("'.");
                throw 06NW.LJIIJ(method2, i2, C753602y4.LIZIZ(sbLIZ2), new Object[0]);
            }
            boolean z = this.LIZLLL;
            requestBuilder.LJIIIZ.addField(str, z, str2, z);
        }
    }
}
