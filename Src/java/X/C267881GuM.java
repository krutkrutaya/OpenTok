package X;

import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1GuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267881GuM implements InterfaceC267581Gts {
    public final /* synthetic */ BaseBulletinBarAssem LIZ;

    public C267881GuM(BaseBulletinBarAssem baseBulletinBarAssem) {
        this.LIZ = baseBulletinBarAssem;
    }

    @Override // X.InterfaceC267581Gts
    public final void LLIIIILZ(Function0<Unit> function0) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LIZ.LLJJJ;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("bulletin_see_more_bar")) == null) {
            function0.invoke();
            return;
        }
        String string = viewLJII.getContext().getString(2131828850);
        C0S0S c0s0s = new C0S0S(viewLJII.getContext());
        c0s0s.LLJJIJIL = string;
        0NWe r1 = ((0NWd) c0s0s).LLJJIJI;
        r1.LIZIZ = viewLJII;
        r1.LIZLLL = 0JIs.BOTTOM;
        r1.LJIIL = true;
        ((0NWd) c0s0s).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(5));
        ((0NWd) c0s0s).LLJJIJI.LJFF = -05Bb.LIZJ(04BV.LIZIZ(8));
        c0s0s.LJFF(AFwS164S0000000_34_I1.get$arr$(1431));
        c0s0s.LIZJ(new AwS555S0100000_34_I1(function0, (Function0<Unit>) 632));
        ((0NWd) c0s0s).LLJJIJI.LJII = 5000L;
        c0s0s.LIZIZ().show();
    }

    @Override // X.InterfaceC267581Gts
    public final boolean isAvailable() {
        TuxNavBar tuxNavBar;
        if (!this.LIZ.bt().Ag()) {
            return false;
        }
        0Jbw.LIZ.getClass();
        return (!(0Jbw.LIZLLL().getBoolean("has_show_chat_bubble_tooltip", false) ^ true) || (tuxNavBar = this.LIZ.LLJJJ) == null || tuxNavBar.LJII("bulletin_see_more_bar") == null) ? false : true;
    }
}
