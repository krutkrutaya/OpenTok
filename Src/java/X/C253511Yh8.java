package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253511Yh8 extends Message.Builder<C253491Yh6, C253511Yh8> {
    public Double LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C253491Yh6 build() {
        Double d = this.LIZLLL;
        if (d != null) {
            return new C253491Yh6(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{d, "dp"});
        throw null;
    }
}
