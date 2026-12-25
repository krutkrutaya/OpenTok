package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261541Yu5 extends Message.Builder<C261521Yu3, C261541Yu5> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261521Yu3 build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261521Yu3(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "event"});
        throw null;
    }
}
