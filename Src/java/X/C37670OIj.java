package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0OIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37670OIj implements InterfaceC37660OIi {
    public final Aweme LIZ;
    public final 0Epe LIZIZ;
    public final IAnoleManager LIZJ;
    public final 07YW LIZLLL;

    public C37670OIj(Aweme aweme, 0Epe r2, IAnoleManager iAnoleManager, 07YW r4) {
        this.LIZ = aweme;
        this.LIZIZ = r2;
        this.LIZJ = iAnoleManager;
        this.LIZLLL = r4;
    }

    @Override // X.InterfaceC37660OIi
    public final void LIZ(ViewGroup viewGroup) {
        07YW r0;
        0H99 r02;
        0Epe r03;
        0Epe r04;
        ViewGroup anoleContainer = (!(C064M.LJIILIIL(this.LIZ) && this.LIZJ.LJIILL(09Nc.TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE.getSlotName())) || (r04 = this.LIZIZ) == null) ? null : r04.getAnoleContainer();
        if (LIZLLL()) {
            ViewGroup fadingAnoleContainer = (anoleContainer == null || (r03 = this.LIZIZ) == null) ? null : r03.getFadingAnoleContainer();
            IAnoleManager iAnoleManager = this.LIZJ;
            if (fadingAnoleContainer != null) {
                viewGroup = fadingAnoleContainer;
            }
            iAnoleManager.mount(viewGroup, 09Nc.TT_TOPVIEW_FULL_SCREEN.getSlotName(), (0Jiq) null);
        }
        if (anoleContainer == null || (r0 = this.LIZLLL) == null || (r02 = r0.LJJIL()) == null) {
            return;
        }
        r02.LIZLLL(anoleContainer);
    }

    @Override // X.InterfaceC37660OIi
    public final void LIZIZ() {
        if (LIZLLL()) {
            this.LIZJ.LJIJI(09Nc.TT_TOPVIEW_FULL_SCREEN.getSlotName());
        }
    }

    @Override // X.InterfaceC37660OIi
    public final void LIZJ(int i) {
        0Epe r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ(i);
        }
    }

    public final boolean LIZLLL() {
        Aweme aweme = this.LIZ;
        return aweme != null && C05hS.LLJIJIL(aweme) && this.LIZJ.LJIILL(09Nc.TT_TOPVIEW_FULL_SCREEN.getSlotName());
    }
}
