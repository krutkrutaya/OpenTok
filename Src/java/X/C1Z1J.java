package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1J extends Message.Builder<C1Z1H, C1Z1J> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z1H build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C1Z1H(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "sync_params"});
        throw null;
    }
}
