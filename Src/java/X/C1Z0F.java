package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z0F extends Message.Builder<C1Z0E, C1Z0F> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z0E build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C1Z0E(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "timer_id"});
        throw null;
    }
}
