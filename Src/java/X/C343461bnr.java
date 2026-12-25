package X;

import com.squareup.wire.Message;

/* renamed from: X.1bnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343461bnr extends Message.Builder<C343441bnp, C343461bnr> {
    public C343411bnm LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343441bnp build() {
        C343411bnm c343411bnm = this.LIZLLL;
        if (c343411bnm != null) {
            return new C343441bnp(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c343411bnm, "param"});
        throw null;
    }
}
