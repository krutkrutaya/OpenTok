package X;

import com.squareup.wire.Message;

/* renamed from: X.0Tqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03660Tqy extends Message.Builder<C03640Tqw, C03660Tqy> {
    public Long LIZLLL;
    public C02700Tng LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C03640Tqw build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C03640Tqw(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "container", this.LJ, "frame", this.LJFF, "z_order"});
        throw null;
    }
}
