package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261631YuE extends Message.Builder<C261611YuC, C261631YuE> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261611YuC build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261611YuC(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "event"});
        throw null;
    }
}
