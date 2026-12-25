package X;

import com.squareup.wire.Message;

/* renamed from: X.1YiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254161YiB extends Message.Builder<C254141Yi9, C254161YiB> {
    public Double LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C254141Yi9 build() {
        Double d = this.LIZLLL;
        if (d != null) {
            return new C254141Yi9(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{d, "ret"});
        throw null;
    }
}
