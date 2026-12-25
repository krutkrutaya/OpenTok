package X;

import com.squareup.wire.Message;

/* renamed from: X.1bom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344031bom extends Message.Builder<C344011bok, C344031bom> {
    public C344551bpc LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344011bok build() {
        C344551bpc c344551bpc = this.LIZLLL;
        if (c344551bpc != null && this.LJ != null) {
            return new C344011bok(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344551bpc, "param", this.LJ, "callback"});
        throw null;
    }
}
