package X;

import com.squareup.wire.Message;

/* renamed from: X.1YUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247661YUn extends Message.Builder<C247641YUl, C247661YUn> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247641YUl build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C247641YUl(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "config"});
        throw null;
    }
}
