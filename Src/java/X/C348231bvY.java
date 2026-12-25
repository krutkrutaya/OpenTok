package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348231bvY extends Message.Builder<C348211bvW, C348231bvY> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public ByteString LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348211bvW build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C348211bvW(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "origin_layout_style", this.LJ, "current_layout_style", this.LJFF, "origin_max_position", this.LJI, "current_max_position", this.LJII, "enlarge_status", this.LJIIIIZZ, "current_panel_layout_type"});
        throw null;
    }
}
