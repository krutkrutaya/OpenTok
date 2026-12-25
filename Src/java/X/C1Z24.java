package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z24 extends Message.Builder<C1Z22, C1Z24> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z22 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C1Z22(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id", this.LJ, "source"});
        throw null;
    }
}
