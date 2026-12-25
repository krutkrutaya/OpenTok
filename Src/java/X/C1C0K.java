package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1c0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0K extends Message.Builder<C1c0H, C1c0K> {
    public 0Tab LIZLLL;
    public 0Taf LJ;
    public Long LJFF;
    public Long LJI;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public Long LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public Boolean LJIILL;
    public 0Tad LJIILLIIL;
    public Boolean LJIJI;
    public List<String> LJII = 05JU.LJIIIZ();
    public Map<String, String> LJIIIIZZ = new LinkedHashMap();
    public List<0TpF> LJIIZILJ = 05JU.LJIIIZ();
    public List<String> LJIJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1c0H build() {
        0Tab r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJIIIZ != null && this.LJIIJ != null && this.LJIIL != null && this.LJIILIIL != null && this.LJIILJJIL != null && this.LJIILL != null && this.LJIILLIIL != null && this.LJIJI != null) {
            return new C1c0H(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "room_permission", this.LJ, "vendor_version", this.LJFF, "dsl_layout_scene_override", this.LJI, "battle_id", this.LJIIIZ, "business_extra_info", this.LJIIJ, "zoomed_linkmic_id", this.LJIIL, "sub_scene", this.LJIILIIL, "mix_background_color", this.LJIILJJIL, "background", this.LJIILL, "is_force_push_audio_steam", this.LJIILLIIL, "room_permission_v2", this.LJIJI, "need_old_corner_radius"});
        throw null;
    }
}
