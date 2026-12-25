package X;

import com.squareup.wire.Message;
import tt_c2pa_sdk.proto.TtC2paCheckCertResult;

/* renamed from: X.1Z4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266391Z4o extends Message.Builder<TtC2paCheckCertResult, C266391Z4o> {
    public Long LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final TtC2paCheckCertResult build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new TtC2paCheckCertResult(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "cert_count", this.LJ, "error_message"});
        throw null;
    }
}
