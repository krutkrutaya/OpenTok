package X;

import com.squareup.wire.Message;

/* renamed from: X.1Zko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281271Zko extends Message.Builder<C281251Zkm, C281271Zko> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C281251Zkm build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJI != null) {
            return new C281251Zkm(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "id", this.LJ, "text", this.LJI, "reply_text"});
        throw null;
    }
}
