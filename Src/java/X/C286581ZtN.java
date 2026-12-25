package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286581ZtN extends Message.Builder<C286561ZtL, C286581ZtN> {
    public C286531ZtI LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286561ZtL build() {
        C286531ZtI c286531ZtI = this.LIZLLL;
        if (c286531ZtI != null) {
            return new C286561ZtL(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c286531ZtI, "ret"});
        throw null;
    }
}
