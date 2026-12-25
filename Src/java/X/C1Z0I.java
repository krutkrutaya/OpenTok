package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z0I extends Message.Builder<C1Z0G, C1Z0I> {
    public String LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z0G build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C1Z0G(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "timer_id"});
        throw null;
    }
}
