package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261781YuT extends Message.Builder<C261761YuR, C261781YuT> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261761YuR build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261761YuR(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "action"});
        throw null;
    }
}
