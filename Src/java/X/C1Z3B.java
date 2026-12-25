package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3B extends Message.Builder<C1Z3A, C1Z3B> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z3A build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C1Z3A(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "stream_id"});
        throw null;
    }
}
