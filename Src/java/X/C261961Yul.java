package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261961Yul extends Message.Builder<C261941Yuj, C261961Yul> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261941Yuj build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C261941Yuj(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "action"});
        throw null;
    }
}
