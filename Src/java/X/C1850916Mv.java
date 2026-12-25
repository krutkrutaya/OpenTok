package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.api.fans.GetFansBasicInfoReq;

/* renamed from: X.16Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1850916Mv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 096U LL;
    public final /* synthetic */ SuperFanViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1850916Mv(096U r2, SuperFanViewModel superFanViewModel) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = superFanViewModel;
    }

    public final Object invoke() {
        Room roomLJJLIIIJJI;
        User userLJIIJ;
        0Dfx r0 = this.LL.LIZIZ;
        Map mapLIZ = r0 != null ? r0.LIZ() : null;
        final HashMap map = new HashMap();
        if (mapLIZ != null) {
            for (Map.Entry entry : mapLIZ.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    map.put(key, value.toString());
                }
            }
        }
        final SuperFanViewModel superFanViewModel = this.LLJJIJI;
        final 0P51 r8 = superFanViewModel.LLJJIJI;
        if (r8 != null) {
            DataChannel dataChannel = superFanViewModel.getDataChannel();
            final long id = (dataChannel == null || (userLJIIJ = 0H7a.LJIIJ(dataChannel)) == null) ? 0L : userLJIIJ.getId();
            DataChannel dataChannel2 = superFanViewModel.getDataChannel();
            final long id2 = (dataChannel2 == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) == null) ? 0L : roomLJJLIIIJJI.getId();
            GetFansBasicInfoReq getFansBasicInfoReq = new GetFansBasicInfoReq();
            getFansBasicInfoReq.anchorId = id;
            getFansBasicInfoReq.userId = UserService.getInstance().user().getCurrentUserId();
            getFansBasicInfoReq.infoEnums = 0304.LJIILJJIL(new Integer[]{0, 3});
            ISubscribeService iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class);
            getFansBasicInfoReq.iapCountryCode = (iSubscribeServiceLIZJ == null || iSubscribeServiceLIZJ.Mp() == null) ? "" : 0P4b.LIZ();
            0AH5.LIZ().getClass();
            ((ArrayList) superFanViewModel.LLJJL).add(((IRevenueApi) 0AH5.LIZLLL(IRevenueApi.class)).getFansBasicInfo(getFansBasicInfoReq).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.16Mg
                /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
                /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
                /* JADX WARN: Removed duplicated region for block: B:24:0x0097  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x00de  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r22) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 345
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1849416Mg.accept(java.lang.Object):void");
                }
            }, new 03C7() { // from class: X.0YaI
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("SuperFanViewModel@dada.onReceiveSuperFanBox$disposable$2");
                    02xm.LIZIZ("SuperFanViewModel@dada.onReceiveSuperFanBox$disposable$2");
                }
            }));
        }
        return Unit.LIZ;
    }
}
