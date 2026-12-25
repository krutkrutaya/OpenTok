package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07fN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07fN extends C02zD implements Function0<IPageStateAbility> {
    public final /* synthetic */ OfflineModeSwitchComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07fN(OfflineModeSwitchComponent offlineModeSwitchComponent) {
        super(0);
        this.LL = offlineModeSwitchComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IPageStateAbility invoke() {
        IFeedFragmentAbility iFeedFragmentAbilityLIZ = C364607og.LIZ(04nN.LJIIL(this.LL));
        if (iFeedFragmentAbilityLIZ != null) {
            return iFeedFragmentAbilityLIZ.j9();
        }
        return null;
    }
}
