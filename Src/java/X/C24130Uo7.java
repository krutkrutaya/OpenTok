package X;

import com.squareup.wire.Message;

/* renamed from: X.0Uo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24130Uo7 extends Message.Builder<C0Tp5, C24130Uo7> {
    public String LIZLLL;
    public 0Tca LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0Tp5 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C0Tp5(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "switch_id", this.LJ, "key"});
        throw null;
    }
}
