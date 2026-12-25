package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C417707xF extends C02zD implements Function0<Unit> {
    public final /* synthetic */ OfflineModeSwitchComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C417707xF(OfflineModeSwitchComponent offlineModeSwitchComponent) {
        super(0);
        this.LL = offlineModeSwitchComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C07e2 c07e2;
        OfflineModeSwitchComponent offlineModeSwitchComponent = this.LL;
        offlineModeSwitchComponent.getClass();
        if (((Boolean) 0GIc.LIZ.getValue()).booleanValue()) {
            offlineModeSwitchComponent.LLJLLL = new 0EDZ();
            IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) offlineModeSwitchComponent.LLJJJJJIL.getValue();
            C07Z8 c07z8Ru2 = iFeedFetchDataAbility != null ? iFeedFetchDataAbility.ru2() : null;
            if ((c07z8Ru2 instanceof C07e2) && (c07e2 = (C07e2) c07z8Ru2) != null) {
                c07e2.LJIJJ(offlineModeSwitchComponent.LLJLLL);
            }
        }
        return Unit.LIZ;
    }
}
