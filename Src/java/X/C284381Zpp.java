package X;

import com.squareup.wire.Message;

/* renamed from: X.1Zpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284381Zpp extends Message.Builder<C284341Zpl, C284381Zpp> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C284341Zpl build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C284341Zpl(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "code", this.LJ, "message"});
        throw null;
    }
}
