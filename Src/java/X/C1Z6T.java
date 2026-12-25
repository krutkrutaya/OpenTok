package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6T extends Message.Builder<C1Z6S, C1Z6T> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z6S build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C1Z6S(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "config_id"});
        throw null;
    }
}
