package X;

import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C213903sq extends C055103Jw {
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;

    public C213903sq(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LIZ() {
        this.LLJJJIL = true;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJ() {
        this.LLJJJIL = false;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player != null) {
            player.LLJLIL(new InterfaceC207103rk() { // from class: X.0466
                public boolean LL;

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
                }

                @Override // X.InterfaceC207103rk
                public final void LIZLLL(TTVideoEngine tTVideoEngine) {
                    this.LL = true;
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIJJI(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIZILJ(0AS3 r1) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIJ(int i) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIJI(int i) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIJJLI(int i, int i2) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIL(int i, int i2) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map map) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJJJL(Map map) {
                }

                @Override // X.InterfaceC207103rk
                public final void LJJJZ(int i, int i2, int i3) {
                    if (i == 0) {
                        C213903sq c213903sq = this.LLJJIJI;
                        c213903sq.LLJJIJIIJIL++;
                        if (!this.LL) {
                            c213903sq.LLJJIJIL++;
                        }
                        if (c213903sq.LLJJJIL) {
                            c213903sq.LLJJJ++;
                        }
                    }
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJLIIIJ(int i) {
                }
            });
        }
    }

    @Override // X.C055103Jw, X.InterfaceC054903Ju
    public final Map<String, String> LJIILL() {
        int i = (this.LLJJIJIIJIL - this.LLJJJ) - this.LLJJIJIL;
        if (i < 0) {
            i = 0;
        }
        HashMap map = new HashMap();
        map.put("block_cnt_exclude_render_seeking", String.valueOf(i));
        return map;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJ() {
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = 0;
        this.LLJJJ = 0;
        this.LLJJJIL = false;
    }
}
