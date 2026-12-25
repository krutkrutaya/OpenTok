package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261691YuK extends Message.Builder<C261671YuI, C261691YuK> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261671YuI build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261671YuI(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "event"});
        throw null;
    }
}
