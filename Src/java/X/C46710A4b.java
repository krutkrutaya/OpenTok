package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.live.FypLiveCardComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46710A4b extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ FypLiveCardComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46710A4b(FypLiveCardComponent fypLiveCardComponent) {
        super(0);
        this.LL = fypLiveCardComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = this.LL.Xs();
        if (iFeedPanelPlatformAbilityXs != null) {
            return iFeedPanelPlatformAbilityXs.r9();
        }
        return null;
    }
}
