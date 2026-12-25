package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260941Yt7 extends Message.Builder<C260921Yt5, C260941Yt7> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C260921Yt5 build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C260921Yt5(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "related_user"});
        throw null;
    }
}
