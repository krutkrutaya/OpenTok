package X;

import com.squareup.wire.Message;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncParamsX2872d68b1aa2b8d2;

/* renamed from: X.1Z3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3U extends Message.Builder<FuncParamsX2872d68b1aa2b8d2, C1Z3U> {
    public ByteString LIZLLL;
    public Boolean LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final FuncParamsX2872d68b1aa2b8d2 build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null && this.LJ != null) {
            return new FuncParamsX2872d68b1aa2b8d2(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "request_body", this.LJ, "use_v3_signing"});
        throw null;
    }
}
