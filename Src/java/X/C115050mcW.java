package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModePopupComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115050mcW extends C02zD implements Function0<IFeedPanelPlatformAbility> {
    public final /* synthetic */ OfflineModePopupComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115050mcW(OfflineModePopupComponent offlineModePopupComponent) {
        super(0);
        this.LL = offlineModePopupComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IFeedPanelPlatformAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
    }
}
