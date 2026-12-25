package X;

import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.repository.PrivilegeRepository;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.google.gson.n;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16P6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16P6 extends 02zD implements Function1<SubscribeUserInfoResponse, Unit> {
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LL;
    public final /* synthetic */ IMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16P6(SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget, IMessage iMessage) {
        super(1);
        this.LL = subscriptionTrialLiveCardWidget;
        this.LLJJIJI = iMessage;
    }

    public final Object invoke(Object obj) {
        String idStr;
        SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget = this.LL;
        PrivilegeRepository privilegeRepository = subscriptionTrialLiveCardWidget.LLJLILLLLZIIL;
        if (privilegeRepository != null) {
            Room room = subscriptionTrialLiveCardWidget.LLJJJJJIL;
            if (room == null || (idStr = room.getIdStr()) == null) {
                idStr = "";
            }
            InterfaceC38290Ncb interfaceC38290Ncb = new InterfaceC38290Ncb() { // from class: X.16Yj
                @Override // X.InterfaceC38290Ncb
                public final void DG(C1930916hN c1930916hN) {
                }

                @Override // X.InterfaceC38290Ncb
                public final void OW(C1931016hO c1931016hO, boolean z) {
                }

                @Override // X.InterfaceC38290Ncb
                public final void qm(0ARJ<n> r1) {
                }
            };
            Map mapLJ = 02y8.LJ(new Pair("cancelledKey", "-12345"));
            Room room2 = this.LL.LLJJJJJIL;
            privilegeRepository.LIZ(idStr, true, "sub_only_preview_card", true, interfaceC38290Ncb, mapLJ, room2 != null ? room2.liveSubOnlyTier : 0L);
        }
        this.LL.Y(this.LLJJIJI);
        return Unit.LIZ;
    }
}
