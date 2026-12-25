package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.analyticsinspiration.AnalyticsInspirationButtonAssem;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124910eah extends 02zD implements Function0<Integer> {
    public final /* synthetic */ AnalyticsInspirationButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124910eah(AnalyticsInspirationButtonAssem analyticsInspirationButtonAssem) {
        super(0);
        this.LL = analyticsInspirationButtonAssem;
    }

    public final Object invoke() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
        return Integer.valueOf((iFeedPanelPlatformAbilityLIZ == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityLIZ.r9()) == null) ? 0 : iViewPagerComponentAbilityR9.BX1());
    }
}
