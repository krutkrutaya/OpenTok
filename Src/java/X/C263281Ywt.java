package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ywt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263281Ywt extends Message.Builder<C263271Yws, C263281Ywt> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C263271Yws build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C263271Yws(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "avatar_id"});
        throw null;
    }
}
