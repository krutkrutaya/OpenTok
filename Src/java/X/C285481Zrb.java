package X;

import com.squareup.wire.Message;

/* renamed from: X.1Zrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285481Zrb extends Message.Builder<C285461ZrZ, C285481Zrb> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C285461ZrZ build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C285461ZrZ(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "key", this.LJ, "value"});
        throw null;
    }
}
