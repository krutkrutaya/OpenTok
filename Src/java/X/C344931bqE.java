package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1bqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344931bqE extends Message.Builder<C344911bqC, C344931bqE> {
    public String LIZLLL;
    public 1Yx4 LJ;
    public C348931bwg LJFF;
    public 0Tal LJI;
    public Long LJIIIZ;
    public Long LJIIJ;
    public String LJIIJJI;
    public Long LJIIL;
    public Boolean LJIILIIL;
    public Long LJIILL;
    public 0TaX LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public List<1Zvi> LJII = 05JU.LJIIIZ();
    public Map<String, String> LJIIIIZZ = new LinkedHashMap();
    public List<Long> LJIILJJIL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344911bqC build() {
        String str = this.LIZLLL;
        if (str != null && this.LJI != null && this.LJIIIZ != null && this.LJIIJ != null && this.LJIIL != null && this.LJIILIIL != null && this.LJIILL != null && this.LJIILLIIL != null && this.LJIIZILJ != null) {
            return new C344911bqC(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJI, "invite_type", this.LJIIIZ, "max_position", this.LJIIJ, "scene_version", this.LJIIL, "anchor_invite_source", this.LJIILIIL, "notice_confirmed", this.LJIILL, "version", this.LJIILLIIL, "reply_status", this.LJIIZILJ, "biz_extra"});
        throw null;
    }
}
