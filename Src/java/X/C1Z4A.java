package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4A extends Message.Builder<C1Z49, C1Z4A> {
    public C1Z4E LIZLLL;
    public C1Z42 LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z49 build() {
        C1Z4E c1z4e = this.LIZLLL;
        if (c1z4e != null && this.LJ != null) {
            return new C1Z49(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c1z4e, "placement", this.LJ, "status"});
        throw null;
    }
}
