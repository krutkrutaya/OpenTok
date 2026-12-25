package X;

import java.util.LinkedHashMap;
import java.util.Set;

/* renamed from: X.11cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1279111cT {
    public static final Set<String> LJIILL = 03BU.LJLZ(new String[]{"container_init_start", "container_init_end", "create_lynx_start", "create_lynx_end", "prepare_template_start", "prepare_template_end", "load_template_start", "load_template_end", "load_core_start", "load_core_end", "load_app_start", "load_app_end", "decode_end", "draw_end"});
    public static final Set<String> LJIILLIIL = 03BU.LJLZ(new String[]{"lynx_fcp", "lynx_tti", "total_fcp", "total_tti", "fcp", "tti"});
    public C1282011cw LIZIZ;
    public Long LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public Integer LJI;
    public int LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public Long LJIIJJI;
    public Long LJIIL;
    public Long LJIILIIL;
    public final long LIZ = System.currentTimeMillis();
    public final LinkedHashMap<String, Long> LJIILJJIL = new LinkedHashMap<>();

    public final void LIZ(C1282011cw c1282011cw, int i) {
        if (this.LIZIZ != null) {
            return;
        }
        this.LIZIZ = c1282011cw;
        this.LIZJ = Long.valueOf(System.currentTimeMillis());
        if (c1282011cw.isSuccess()) {
            this.LJI = Integer.valueOf(i);
        }
    }
}
