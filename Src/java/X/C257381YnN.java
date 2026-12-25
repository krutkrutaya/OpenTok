package X;

import com.squareup.wire.Message;

/* renamed from: X.1YnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257381YnN extends Message.Builder<C257361YnL, C257381YnN> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C257361YnL build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C257361YnL(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "group_channel_id"});
        throw null;
    }
}
