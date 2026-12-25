package X;

import com.squareup.wire.Message;

/* renamed from: X.1brS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345691brS extends Message.Builder<C345671brQ, C345691brS> {
    public 0TbS LIZLLL;
    public C348481bvx LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345671brQ build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null) {
            return new C345671brQ(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "layout_data", this.LJFF, "parse_layout_cost_ms"});
        throw null;
    }
}
