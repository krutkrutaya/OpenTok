package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4S extends Message.Builder<C1Z4Q, C1Z4S> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z4Q build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C1Z4Q(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "type_id", this.LJ, "instance_id"});
        throw null;
    }
}
