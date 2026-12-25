package X;

import com.squareup.wire.Message;

/* renamed from: X.0Uj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21050Uj9 extends Message.Builder<C0TpI, C21050Uj9> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0TpI build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C0TpI(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "width", this.LJ, "height"});
        throw null;
    }
}
