package X;

import com.squareup.wire.Message;

/* renamed from: X.1YkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255641YkZ extends Message.Builder<C255621YkX, C255641YkZ> {
    public String LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C255621YkX build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C255621YkX(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "layout_key", this.LJ, "callback"});
        throw null;
    }
}
