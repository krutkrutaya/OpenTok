package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1YuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261841YuZ extends Message.Builder<C261821YuX, C261841YuZ> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261821YuX build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261821YuX(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "ret"});
        throw null;
    }
}
