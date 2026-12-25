package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C310506yt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MainTabStrip LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310506yt(MainTabStrip mainTabStrip) {
        super(0);
        this.LL = mainTabStrip;
    }

    public final Object invoke() {
        MainTabStrip mainTabStrip = this.LL;
        05HJ r1 = mainTabStrip.LLJJIJI;
        if (!r1.isLaidOut() || r1.isLayoutRequested()) {
            r1.addOnLayoutChangeListener(new 0AjF(mainTabStrip));
        } else if (mainTabStrip.LLJJIJI.getTabLayoutScrollRange() > 0 && ((mainTabStrip.LLJJIJI.getSelectedScrollX() == 0 || mainTabStrip.LLJJIJI.getSelectedScrollX() != mainTabStrip.LLJJIJI.getScrollX()) && !mainTabStrip.LLJJIJI.LJIILLIIL())) {
            mainTabStrip.LLJJIJI.LJIIIIZZ(mainTabStrip.LLJJJJLIIL);
        }
        return Unit.LIZ;
    }
}
