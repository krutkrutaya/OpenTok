package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import java.io.IOException;

/* renamed from: X.08Yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C523308Yb<T> extends ParameterHandler<T> {
    public final 06uv<T, String> LIZ;

    public C523308Yb(06uv<T, String> r1) {
        this.LIZ = r1;
    }

    public final void apply(RequestBuilder requestBuilder, T t) {
        if (t == null) {
            return;
        }
        try {
            requestBuilder.LJIIZILJ = Boolean.parseBoolean((String) this.LIZ.LIZ(t));
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to convert ");
            sbLIZ.append(t);
            sbLIZ.append(" to AddCommonParam");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
        }
    }
}
