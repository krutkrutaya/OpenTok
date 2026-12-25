package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345201bqf extends Message.Builder<C345181bqd, C345201bqf> {
    public String LIZLLL;
    public String LJ;
    public Long LJFF;
    public Long LJI;
    public String LJII;
    public Long LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345181bqd build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C345181bqd(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "app_data_json_string", this.LJ, "regions_json_string", this.LJFF, "canvas_width", this.LJI, "canvas_height", this.LJII, "background_color", this.LJIIIIZZ, "app_data_sei_mode"});
        throw null;
    }
}
