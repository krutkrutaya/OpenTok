package X;

import com.squareup.wire.Message;

/* renamed from: X.1bsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346361bsX extends Message.Builder<C346341bsV, C346361bsX> {
    public Long LIZLLL;
    public C346311bsS LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346341bsV build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C346341bsV(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "change_state_type", this.LJ, "state_model"});
        throw null;
    }
}
