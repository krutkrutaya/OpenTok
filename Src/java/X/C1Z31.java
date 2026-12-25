package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z31 extends Message.Builder<C1Z30, C1Z31> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z30 build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C1Z30(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "json"});
        throw null;
    }
}
