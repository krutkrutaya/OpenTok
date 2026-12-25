package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17870EFp extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ AutoScrollComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17870EFp(AutoScrollComponent autoScrollComponent) {
        super(0);
        this.LL = autoScrollComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = this.LL.mt();
        if (iFeedPanelPlatformAbilityMt != null) {
            return iFeedPanelPlatformAbilityMt.r9();
        }
        return null;
    }
}
