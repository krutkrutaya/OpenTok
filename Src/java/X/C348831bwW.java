package X;

import com.squareup.wire.Message;

/* renamed from: X.1bwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348831bwW extends Message.Builder<C348811bwU, C348831bwW> {
    public 0TbS LIZLLL;
    public 0TpF LJ;
    public 0TbE LJFF;
    public 0TbE LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348811bwU build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C348811bwU(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "identity", this.LJFF, "old_state", this.LJI, "new_state"});
        throw null;
    }
}
