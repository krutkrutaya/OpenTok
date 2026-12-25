package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1bwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348681bwH extends Message.Builder<C348661bwF, C348681bwH> {
    public 0TbS LIZLLL;
    public 1ZtI LJFF;
    public 0Tp9 LJI;
    public 0TqT LJIIIIZZ;
    public List<0TpB> LJ = 05JU.LJIIIZ();
    public List<0TpD> LJII = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348661bwF build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJFF != null && this.LJI != null && this.LJIIIIZZ != null) {
            return new C348661bwF(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJFF, "canvas_size", this.LJI, "sei_container_info", this.LJIIIIZZ, "layout_extra"});
        throw null;
    }
}
