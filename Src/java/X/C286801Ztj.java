package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ztj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286801Ztj extends Message.Builder<C286781Zth, C286801Ztj> {
    public 1bwg LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286781Zth build() {
        1bwg r1 = this.LIZLLL;
        if (r1 != null) {
            return new C286781Zth(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "applier"});
        throw null;
    }
}
