package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266051Z3g extends Message.Builder<C266031Z3e, C266051Z3g> {
    public String LIZLLL;
    public Double LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C266031Z3e build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C266031Z3e(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "font_family", this.LJ, "font_size_px"});
        throw null;
    }
}
