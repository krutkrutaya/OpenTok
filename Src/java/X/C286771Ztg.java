package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ztg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286771Ztg extends Message.Builder<C286751Zte, C286771Ztg> {
    public 1bwg LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286751Zte build() {
        1bwg r1 = this.LIZLLL;
        if (r1 != null) {
            return new C286751Zte(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "applier"});
        throw null;
    }
}
