package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView;

/* renamed from: X.1K14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K14 extends 00IG {
    public final C1K1J LL;
    public final C1K01 LLJJIJIIJIL;
    public final MultiCoHostInviteListContract$AbsView LLJJIJIL;
    public boolean LLJJJJ;
    public final InterfaceC201031JiJ LLJJIJI = null;
    public EnumC205371JpJ LLJJJ = EnumC205371JpJ.INVITE_LIST_NORMAL;
    public 0u0s LLJJJIL = 0u0s.NORMAL;

    public C1K14(C1K1J c1k1j, C1K01 c1k01, MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView) {
        this.LL = c1k1j;
        this.LLJJIJIIJIL = c1k01;
        this.LLJJIJIL = multiCoHostInviteListContract$AbsView;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        this.LLJJJJ = i == 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(androidx.recyclerview.widget.RecyclerView r14, int r15, int r16) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K14.LJJIJ(androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public final void LJJIJIIJI(0u0s r6) {
        C203361Jm4 c203361Jm4NY;
        if (this.LLJJJ == EnumC205371JpJ.INVITE_LIST_SCROLL_UP_STATE_COMPRESS && r6 == 0u0s.MANAGE_PANEL_EXTEND) {
            this.LLJJJ = EnumC205371JpJ.INVITE_LIST_SCROLL_UP_STATE_EXTEND;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("extend manage panel, toScrollState = ");
            sbLIZ.append(this.LLJJJ);
            06Q7.LIZIZ("CoHostInviteListRecyclerViewUtil", 02y4.LIZIZ(sbLIZ));
            C1K1J c1k1j = this.LL;
            C203361Jm4 c203361Jm4 = null;
            C1K1I c1k1i = null;
            c203361Jm4 = null;
            if (c1k1j != null) {
                C1K1I currentHeadViewConfig = c1k1j.getCurrentHeadViewConfig();
                if (currentHeadViewConfig != null) {
                    currentHeadViewConfig.LJIIIZ = this.LLJJJ.getState();
                    currentHeadViewConfig.LJIIIIZZ = true;
                    currentHeadViewConfig.LJII = false;
                    c1k1i = currentHeadViewConfig;
                }
                C1K1J c1k1j2 = this.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("CoHostInviteListRecyclerViewUtil setManagePanelState managePanelState = ");
                sbLIZ2.append(r6);
                c1k1j2.K(c1k1i, 02y4.LIZIZ(sbLIZ2));
            } else if (this.LLJJIJI != null) {
                MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView = this.LLJJIJIL;
                if (multiCoHostInviteListContract$AbsView != null && (c203361Jm4NY = multiCoHostInviteListContract$AbsView.NY()) != null) {
                    c203361Jm4NY.LJJIIZ = this.LLJJJ.getState();
                    c203361Jm4NY.LJIILL = true;
                    c203361Jm4NY.LJIILLIIL = false;
                    c203361Jm4 = c203361Jm4NY;
                }
                this.LLJJIJI.UQ(c203361Jm4);
            }
        }
        this.LLJJJIL = r6;
    }
}
