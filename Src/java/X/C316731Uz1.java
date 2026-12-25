package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.pause.PausePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.1Uz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316731Uz1 implements InterfaceC316791Uz7 {
    public final /* synthetic */ PausePanelComponent LIZ;

    public C316731Uz1(PausePanelComponent pausePanelComponent) {
        this.LIZ = pausePanelComponent;
    }

    @Override // X.InterfaceC316791Uz7
    public final InterfaceC316781Uz6 LIZ() {
        return (InterfaceC316781Uz6) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 1O2I LIZIZ() {
        String previousPage;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        Aweme awemeLIZLLL = this.LIZ.LIZLLL();
        String eventType = this.LIZ.getEventType();
        C05AF c05af = this.LIZ.getPanelContext().LIZJ;
        if (c05af == null || (previousPage = c05af.getPreviousPage()) == null) {
            previousPage = "";
        }
        IFeedFragmentAbility iFeedFragmentAbility = (IFeedFragmentAbility) this.LIZ.LLJJIJIL.getValue();
        return new 1O2I(awemeLIZLLL, eventType, previousPage, (iFeedFragmentAbility == null || (iViewPagerComponentAbilityR9 = iFeedFragmentAbility.r9()) == null) ? null : iViewPagerComponentAbilityR9.LJLJL());
    }
}
