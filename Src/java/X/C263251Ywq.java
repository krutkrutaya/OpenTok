package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ywq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263251Ywq extends Message.Builder<C263241Ywp, C263251Ywq> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C263241Ywp build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C263241Ywp(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "list_change_type"});
        throw null;
    }
}
