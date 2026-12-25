package X;

import com.squareup.wire.Message;
import tt_c2pa_sdk.proto.FuncParamsXe03c13bccd3b2f41;

/* renamed from: X.1YiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254221YiH extends Message.Builder<FuncParamsXe03c13bccd3b2f41, C254221YiH> {
    public Boolean LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final FuncParamsXe03c13bccd3b2f41 build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new FuncParamsXe03c13bccd3b2f41(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "enable_v3"});
        throw null;
    }
}
