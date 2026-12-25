package X;

import com.squareup.wire.Message;

/* renamed from: X.1YiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254301YiP extends Message.Builder<C254281YiN, C254301YiP> {
    public Long LIZLLL;
    public Boolean LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C254281YiN build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C254281YiN(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "channel_id", this.LJ, "is_pre_join"});
        throw null;
    }
}
