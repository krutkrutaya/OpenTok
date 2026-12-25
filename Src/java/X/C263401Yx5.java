package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263401Yx5 extends Message.Builder<C263391Yx4, C263401Yx5> {
    public C263361Yx1 LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C263391Yx4 build() {
        C263361Yx1 c263361Yx1 = this.LIZLLL;
        if (c263361Yx1 != null) {
            return new C263391Yx4(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c263361Yx1, "link"});
        throw null;
    }
}
