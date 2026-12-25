package X;

import com.squareup.wire.Message;

/* renamed from: X.1bve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348291bve extends Message.Builder<C348271bvc, C348291bve> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348271bvc build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C348271bvc(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "is_zoom_layout", this.LJ, "offset_y", this.LJFF, "scene"});
        throw null;
    }
}
