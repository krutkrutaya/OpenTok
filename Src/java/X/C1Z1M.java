package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1M extends Message.Builder<C1Z1K, C1Z1M> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z1K build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C1Z1K(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "scope"});
        throw null;
    }
}
