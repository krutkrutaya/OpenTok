package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.plugindownloading.PluginDownloadBarComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03290G0q extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ PluginDownloadBarComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03290G0q(PluginDownloadBarComponent pluginDownloadBarComponent) {
        super(0);
        this.LL = pluginDownloadBarComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLJJJJ.getValue();
        if (iFeedPanelPlatformAbility != null) {
            return iFeedPanelPlatformAbility.r9();
        }
        return null;
    }
}
