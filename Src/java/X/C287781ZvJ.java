package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287781ZvJ extends Message.Builder<C287761ZvH, C287781ZvJ> {
    public C287731ZvE LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287761ZvH build() {
        C287731ZvE c287731ZvE = this.LIZLLL;
        if (c287731ZvE != null && this.LJ != null) {
            return new C287761ZvH(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c287731ZvE, "request", this.LJ, "callback"});
        throw null;
    }
}
