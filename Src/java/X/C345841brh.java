package X;

import com.squareup.wire.Message;

/* renamed from: X.1brh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345841brh extends Message.Builder<C345821brf, C345841brh> {
    public String LIZLLL;
    public C345851bri LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345821brf build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C345821brf(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "stream_id", this.LJ, "config"});
        throw null;
    }
}
