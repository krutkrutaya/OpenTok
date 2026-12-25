package X;

import com.squareup.wire.Message;

/* renamed from: X.1YUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247541YUb extends Message.Builder<C1YUZ, C247541YUb> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1YUZ build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C1YUZ(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "ret"});
        throw null;
    }
}
