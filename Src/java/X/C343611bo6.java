package X;

import com.squareup.wire.Message;

/* renamed from: X.1bo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343611bo6 extends Message.Builder<C343591bo4, C343611bo6> {
    public C344641bpl LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343591bo4 build() {
        C344641bpl c344641bpl = this.LIZLLL;
        if (c344641bpl != null && this.LJ != null) {
            return new C343591bo4(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344641bpl, "param", this.LJ, "callback"});
        throw null;
    }
}
