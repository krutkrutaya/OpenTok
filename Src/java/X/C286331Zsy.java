package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Zsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286331Zsy extends Message.Builder<C286311Zsw, C286331Zsy> {
    public Long LIZLLL;
    public Long LJ;
    public Double LJFF;
    public Double LJI;
    public Map<String, String> LJII = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286311Zsw build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C286311Zsw(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "canvas_width", this.LJ, "canvas_height", this.LJFF, "window_width_ratio", this.LJI, "window_height_ratio"});
        throw null;
    }
}
