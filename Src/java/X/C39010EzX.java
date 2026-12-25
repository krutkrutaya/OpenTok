package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.tablet.FastForwardButtonComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39010EzX extends 02zD implements Function0<IPlayerComponentAbility> {
    public final /* synthetic */ FastForwardButtonComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39010EzX(FastForwardButtonComponent fastForwardButtonComponent) {
        super(0);
        this.LL = fastForwardButtonComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ != null) {
            return iFeedPanelPlatformAbilityLIZ.cW0();
        }
        return null;
    }
}
