package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZE extends Message.Builder<C1ZZC, C1ZZE> {
    public C1ZZ9 LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZZC build() {
        C1ZZ9 c1zz9 = this.LIZLLL;
        if (c1zz9 != null) {
            return new C1ZZC(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1zz9, "root_flow"});
        throw null;
    }
}
