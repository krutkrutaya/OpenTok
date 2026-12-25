package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345081bqT extends Message.Builder<C345061bqR, C345081bqT> {
    public 0TaT LIZLLL;
    public 0TaR LJ;
    public Long LJFF;
    public C350241byn LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345061bqR build() {
        0TaT r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null) {
            return new C345061bqR(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "display_id", this.LJ, "layout_style", this.LJFF, "max_position"});
        throw null;
    }
}
