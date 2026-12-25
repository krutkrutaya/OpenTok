package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3S extends Message.Builder<C1Z3R, C1Z3S> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z3R build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C1Z3R(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "not_suggest_to_uid"});
        throw null;
    }
}
