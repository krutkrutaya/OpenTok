package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257001Yml extends Message.Builder<C256981Ymj, C257001Yml> {
    public String LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C256981Ymj build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C256981Ymj(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "ret"});
        throw null;
    }
}
