package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.clearmode.ClearModePanelComponent;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102080CgO extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ ClearModePanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102080CgO(ClearModePanelComponent clearModePanelComponent) {
        super(0);
        this.LL = clearModePanelComponent;
    }

    public final Object invoke() {
        BaseListFragmentPanel baseListFragmentPanelCq1;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt = this.LL.et();
        return (iFeedPanelPlatformAbilityEt == null || (baseListFragmentPanelCq1 = iFeedPanelPlatformAbilityEt.Cq1()) == null || baseListFragmentPanelCq1.LLLLLLLLL == null) ? C754102y9.LJII() : C754102y9.LJII();
    }
}
