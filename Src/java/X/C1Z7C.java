package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z7C extends Message.Builder<C1Z7A, C1Z7C> {
    public String LIZLLL;
    public 0TcA LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z7A build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C1Z7A(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id", this.LJ, "reason"});
        throw null;
    }
}
