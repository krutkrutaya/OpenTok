package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PwJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwJ extends 02zD implements Function0<07ZG> {
    public final /* synthetic */ PaywallComponentTrigger.NewPaywallCellOverlayComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PwJ(PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent) {
        super(0);
        this.LL = newPaywallCellOverlayComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLt = this.LL.Lt();
        if (iFeedPanelPlatformAbilityLt != null) {
            return iFeedPanelPlatformAbilityLt.d60();
        }
        return null;
    }
}
