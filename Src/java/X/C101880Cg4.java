package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerScrollAngleComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101880Cg4 extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ ViewPagerScrollAngleComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101880Cg4(ViewPagerScrollAngleComponent viewPagerScrollAngleComponent) {
        super(0);
        this.LL = viewPagerScrollAngleComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLJJJ.getValue();
        if (iFeedPanelPlatformAbility != null) {
            return iFeedPanelPlatformAbility.r9();
        }
        return null;
    }
}
