package X;

import com.squareup.wire.Message;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncParamsXa4a5c3f29571f109;

/* renamed from: X.1Yt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260881Yt1 extends Message.Builder<FuncParamsXa4a5c3f29571f109, C260881Yt1> {
    public ByteString LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final FuncParamsXa4a5c3f29571f109 build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new FuncParamsXa4a5c3f29571f109(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "signcert"});
        throw null;
    }
}
