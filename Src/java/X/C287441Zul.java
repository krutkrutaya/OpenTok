package X;

import com.squareup.wire.Message;

/* renamed from: X.1Zul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287441Zul extends Message.Builder<C287421Zuj, C287441Zul> {
    public Long LIZLLL;
    public C287391Zug LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287421Zuj build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C287421Zuj(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "retry_count", this.LJ, "error"});
        throw null;
    }
}
