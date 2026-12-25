package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C290907Qp extends C02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ FlexibleSheetComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290907Qp(FlexibleSheetComponent flexibleSheetComponent) {
        super(0);
        this.LL = flexibleSheetComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IViewPagerComponentAbility invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(this.LL.getVAssemScope(), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ != null) {
            return iFeedPanelPlatformAbilityLIZ.r9();
        }
        return null;
    }
}
