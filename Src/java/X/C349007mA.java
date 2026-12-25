package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import java.io.IOException;

/* renamed from: X.07mA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C349007mA<T> extends ParameterHandler<T> {
    public final 06uv<T, String> LIZ;

    public C349007mA(06uv<T, String> r1) {
        this.LIZ = r1;
    }

    public final void apply(RequestBuilder requestBuilder, T t) {
        if (t == null) {
            return;
        }
        try {
            requestBuilder.LJIILLIIL = CastIntegerProtector.parseInt((String) this.LIZ.LIZ(t));
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to convert ");
            sbLIZ.append(t);
            sbLIZ.append(" to MaxLength");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
        }
    }
}
