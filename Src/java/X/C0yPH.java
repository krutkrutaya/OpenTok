package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YPH extends 02zD implements Function1<Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YPH(long j, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        final Function1 function1 = (Function1) obj;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        boolean z = room != null && UserService.getInstance().user().getCurrentUserId() == room.getOwnerUserId();
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        final long j = this.LL;
        final String str = this.LLJJIJI;
        iGiftServiceLIZJ.syncGiftList(new 0S2O() { // from class: X.0YA7
            public final void LIZ(int i, String str2) {
                function1.invoke(Boolean.FALSE);
            }

            public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j2, int i) {
                function1.invoke(Boolean.valueOf(C0Y3I.LIZ(j, str, list)));
            }
        }, id, 26, z);
        return Unit.LIZ;
    }
}
