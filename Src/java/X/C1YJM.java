package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJM extends Message.Builder<C46460Npm, C1YJM> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C46460Npm build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C46460Npm(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "params"});
        throw null;
    }
}
