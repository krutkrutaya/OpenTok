package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1S extends Message.Builder<C1Z1Q, C1Z1S> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z1Q build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C1Z1Q(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "leave_params"});
        throw null;
    }
}
