package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287321ZuZ extends Message.Builder<C287301ZuX, C287321ZuZ> {
    public Long LIZLLL;
    public C287391Zug LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287301ZuX build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C287301ZuX(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "state_type"});
        throw null;
    }
}
