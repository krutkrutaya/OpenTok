package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344781bpz extends Message.Builder<C344761bpx, C344781bpz> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344761bpx build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C344761bpx(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "link_type", this.LJ, "is_turn_off_invitation"});
        throw null;
    }
}
