package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZHY extends Message.Builder<C1ZHW, C1ZHY> {
    public 1bwg LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZHW build() {
        1bwg r1 = this.LIZLLL;
        if (r1 != null) {
            return new C1ZHW(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "joiner"});
        throw null;
    }
}
