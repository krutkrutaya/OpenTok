package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Li, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C372807Li extends 02zD implements Function0<08Pc> {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C372807Li(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        super(0);
        this.LL = feedLiveStatusManagerComponent;
    }

    public final Object invoke() {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        FeedLiveStatusManagerComponent feedLiveStatusManagerComponent = this.LL;
        08Pg r2 = new 08Pg(feedLiveStatusManagerComponent);
        String strEt = feedLiveStatusManagerComponent.et();
        boolean zFt = this.LL.ft();
        boolean zBooleanValue = ((Boolean) this.LL.LLJZ.getValue()).booleanValue();
        boolean zLt = this.LL.lt();
        boolean zOt = this.LL.ot();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityKt = this.LL.kt();
        return new 08Pc(r2, strEt, zFt, zBooleanValue, zLt, zOt, (iFeedPanelPlatformAbilityKt == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityKt.cW0()) == null) ? null : iPlayerComponentAbilityCW0.Ro());
    }
}
