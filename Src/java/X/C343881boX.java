package X;

import com.squareup.wire.Message;

/* renamed from: X.1boX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343881boX extends Message.Builder<C343861boV, C343881boX> {
    public C344731bpu LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343861boV build() {
        C344731bpu c344731bpu = this.LIZLLL;
        if (c344731bpu != null && this.LJ != null) {
            return new C343861boV(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344731bpu, "param", this.LJ, "callback"});
        throw null;
    }
}
