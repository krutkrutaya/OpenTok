package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import zu4.m;

/* renamed from: X.082I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C082I {
    public static final C02zH LIZ = C02zF.LIZJ(new C4374081a());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C4376081c());
    public static final C02zH LIZJ = C02zF.LIZJ(new C4379081f());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C4380081g());
    public static final C02zH LJ = C02zF.LIZJ(new C4382081i());
    public static final C02zH LJFF = C02zF.LIZJ(new C4383081j());
    public static final C02zH LJI = C02zF.LIZJ(new C4386081m());
    public static final C02zH LJII = C02zF.LIZJ(new C4388081o());
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(new C4390081q());
    public static final C02zH LJIIIZ = C02zF.LIZJ(new C4392081s());
    public static final int LJIIJ = ((Number) C4393081t.LIZ.getValue()).intValue();
    public static final C02zH LJIIJJI = C02zF.LIZJ(new C4395081v());
    public static final boolean LJIIL;
    public static final boolean LJIILIIL;
    public static final C02zH LJIILJJIL;
    public static final C02zH LJIILL;
    public static final C02zH LJIILLIIL;
    public static final C02zH LJIIZILJ;
    public static final C02zH LJIJ;
    public static final C02zH LJIJI;
    public static final C02zH LJIJJ;
    public static final C02zH LJIJJLI;
    public static final C02zH LJIL;
    public static final C02zH LJJ;
    public static final C02zH LJJI;
    public static final C02zH LJJIFFI;
    public static final C02zH LJJII;
    public static final C02zH LJJIII;
    public static final C02zH LJJIIJ;
    public static final C02zH LJJIIJZLJL;
    public static final C02zH LJJIIZ;
    public static final C02zH LJJIIZI;
    public static final C02zH LJJIJ;
    public static final C02zH LJJIJIIJI;
    public static final C02zH LJJIJIIJIL;
    public static final C02zH LJJIJIL;
    public static final C02zH LJJIJL;
    public static final C02zH LJJIJLIJ;
    public static final C02zH LJJIL;
    public static final C02zH LJJIZ;
    public static final C02zH LJJJ;
    public static final C02zH LJJJI;
    public static final C02zH LJJJIL;
    public static final C02zH LJJJJ;
    public static final C02zH LJJJJI;
    public static final C02zH LJJJJIZL;
    public static final C02zH LJJJJJ;
    public static final C02zH LJJJJJL;

    static {
        LJIIL = InterfaceC4396081w.LIZ == 1;
        LJIILIIL = InterfaceC4397081x.LIZ == 1;
        LJIILJJIL = C02zF.LIZJ(new C4399081z());
        LJIILL = C02zF.LIZJ(new AnonymousClass0820());
        LJIILLIIL = C02zF.LIZJ(new AnonymousClass0822());
        LJIIZILJ = C02zF.LIZJ(new AnonymousClass0824());
        LJIJ = C02zF.LIZJ(new AnonymousClass0827());
        LJIJI = C02zF.LIZJ(new AnonymousClass0828());
        LJIJJ = C02zF.LIZJ(new AnonymousClass0829());
        LJIJJLI = C02zF.LIZJ(new C082A());
        LJIL = C02zF.LIZJ(new C082B());
        LJJ = C02zF.LIZJ(new C082C());
        LJJI = C02zF.LIZJ(new C082D());
        LJJIFFI = C02zF.LIZJ(new C082E());
        LJJII = C02zF.LIZJ(new C082F());
        LJJIII = C02zF.LIZJ(new C082G());
        LJJIIJ = C02zF.LIZJ(new C082H());
        LJJIIJZLJL = C02zF.LIZJ(new C082J());
        LJJIIZ = C02zF.LIZJ(new C082K());
        LJJIIZI = C02zF.LIZJ(new C082L());
        LJJIJ = C02zF.LIZJ(new C082M());
        LJJIJIIJI = C02zF.LIZJ(new C082N());
        LJJIJIIJIL = C02zF.LIZJ(new C082O());
        LJJIJIL = C02zF.LIZJ(new C082P());
        LJJIJL = C02zF.LIZJ(new C082Q());
        LJJIJLIJ = C02zF.LIZJ(new C082R());
        LJJIL = C02zF.LIZJ(new C082U());
        LJJIZ = C02zF.LIZJ(new C082V());
        LJJJ = C02zF.LIZJ(new C082W());
        LJJJI = C02zF.LIZJ(new C082Y());
        LJJJIL = C02zF.LIZJ(new C082Z());
        LJJJJ = C02zF.LIZJ(new C4400082a());
        LJJJJI = C02zF.LIZJ(new C4401082b());
        LJJJJIZL = C02zF.LIZJ(new C4402082c());
        LJJJJJ = C02zF.LIZJ(new C4403082d());
        LJJJJJL = C02zF.LIZJ(new C4404082e());
    }

    public static int LIZ() {
        return ((Number) LJIJI.getValue()).intValue();
    }

    public static int LIZIZ() {
        if (!04bR.LIZ && !C191803pH.LIZ()) {
            return m.LJIIIZ().LJIIJJI(31744, 0, "player_play_start_time_storge_opt", true);
        }
        return ((Number) LJIILL.getValue()).intValue();
    }

    public static int LIZJ() {
        return 04bR.LIZ ? ((Number) LJIIJJI.getValue()).intValue() : m.LJIIIZ().LJIIJJI(31744, 100, "player_prerender_buffered_percent", true);
    }

    public static final int LIZLLL() {
        return ((Number) LJJJJ.getValue()).intValue();
    }

    public static final int LJ() {
        return ((Number) LJJIIZI.getValue()).intValue();
    }

    public static final boolean LJFF() {
        return ((Boolean) LJJIJIL.getValue()).booleanValue();
    }

    public static final boolean LJI(Aweme aweme) {
        if (!((Boolean) LJJI.getValue()).booleanValue() || aweme == null) {
            return true;
        }
        if (C03XX.LJIIIIZZ && ((Boolean) LJJII.getValue()).booleanValue()) {
            return true;
        }
        if (C089F.LJIJJ(aweme)) {
            return false;
        }
        Video video = aweme.getVideo();
        return C089F.LJIIIZ(video != null ? video.getPlayAddr() : null) < LJIIJ;
    }

    public static boolean LJII() {
        return 04bR.LIZ ? ((Boolean) LIZLLL.getValue()).booleanValue() : m.LJIIIZ().LJIIJJI(31744, 1, "player_prerender_download_done_check_enable", true) == 1;
    }

    public static boolean LJIIIIZZ() {
        return 04bR.LIZ ? ((Boolean) LIZJ.getValue()).booleanValue() : ((Number) C516708Vn.LIZ.getValue()).intValue() == 1;
    }

    public static boolean LJIIIZ() {
        if (!04bR.LIZ && !C191803pH.LIZ()) {
            return m.LJIIIZ().LJIIJJI(31744, 1, "player_prerender_first_frame_check_enable", true) == 1;
        }
        return ((Boolean) LJ.getValue()).booleanValue();
    }

    public static boolean LJIIJ() {
        if (!04bR.LIZ && !C191803pH.LIZ()) {
            return m.LJIIIZ().LJIIJJI(31744, 1, "player_prerender_need_check_cache", true) == 1;
        }
        return ((Boolean) LJII.getValue()).booleanValue();
    }

    public static boolean LJIIJJI() {
        if (!04bR.LIZ && !C191803pH.LIZ()) {
            return m.LJIIIZ().LJIIJJI(31744, 0, "player_prerender_need_scroll_check_cache", true) == 1;
        }
        return ((Boolean) LJIIIIZZ.getValue()).booleanValue();
    }

    public static boolean LJIIL() {
        return 04bR.LIZ ? ((Boolean) LJI.getValue()).booleanValue() : m.LJIIIZ().LJIIJJI(31744, 1, "player_prerender_prev_enable", true) == 1;
    }

    public static boolean LJIILIIL() {
        if (!04bR.LIZ && !C191803pH.LIZ()) {
            return m.LJIIIZ().LJIIJJI(31744, 1, "player_scroll_prerender_enable", true) == 1;
        }
        return ((Boolean) LJFF.getValue()).booleanValue();
    }
}
