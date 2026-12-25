package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1ZuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287121ZuF extends Message.Builder<C287101ZuD, C287121ZuF> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287101ZuD build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C287101ZuD(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "request"});
        throw null;
    }
}
