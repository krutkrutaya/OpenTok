package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345111bqW extends Message.Builder<C345091bqU, C345111bqW> {
    public C345121bqX LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345091bqU build() {
        Long l = this.LJ;
        if (l != null) {
            return new C345091bqU(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "retry_count"});
        throw null;
    }
}
