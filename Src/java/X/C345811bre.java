package X;

import com.squareup.wire.Message;

/* renamed from: X.1bre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345811bre extends Message.Builder<C345791brc, C345811bre> {
    public String LIZLLL;
    public C345851bri LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345791brc build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C345791brc(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "stream_id"});
        throw null;
    }
}
