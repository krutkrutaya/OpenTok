package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Ytz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261481Ytz extends Message.Builder<C261461Ytx, C261481Ytz> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261461Ytx build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261461Ytx(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "key"});
        throw null;
    }
}
