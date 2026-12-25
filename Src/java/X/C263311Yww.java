package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263311Yww extends Message.Builder<C263301Ywv, C263311Yww> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C263301Ywv build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C263301Ywv(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "anchor_id"});
        throw null;
    }
}
