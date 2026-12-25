package X;

import com.squareup.wire.Message;
import tt_c2pa_sdk.proto.FuncParamsX25f7600164bf39ed;

/* renamed from: X.1Yun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261981Yun extends Message.Builder<FuncParamsX25f7600164bf39ed, C261981Yun> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final FuncParamsX25f7600164bf39ed build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new FuncParamsX25f7600164bf39ed(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "path"});
        throw null;
    }
}
