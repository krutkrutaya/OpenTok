package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261901Yuf extends Message.Builder<C261881Yud, C261901Yuf> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261881Yud build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261881Yud(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "action"});
        throw null;
    }
}
