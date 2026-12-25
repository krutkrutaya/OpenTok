package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;

/* renamed from: X.0ItK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99680ItK implements InterfaceC99670ItJ {
    public final /* synthetic */ 0ENj LIZ;

    public C99680ItK(0ENj r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC99670ItJ
    public final void LIZ(HashMap map) {
        String billingCountryCode;
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
            this.LIZ.LIZJ(map);
        }
        0ENj r4 = this.LIZ;
        r4.getClass();
        HashMap map3 = new HashMap();
        map3.put("charge_style", "window");
        map3.put("room_orientation", C2372050n.LJIL() ? "portrait" : "landscape");
        map3.put("is_anchor", 0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL) ? "1" : "0");
        map3.put("request_page", "live_detail");
        map3.put("is_multi", C132404jJ.LIZJ(ILiveMatchService.class).qV1());
        map3.put("sub_match_type", C132404jJ.LIZJ(ILiveMatchService.class).un1());
        0SLT r0 = C132404jJ.LIZJ(IapService.class);
        if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
            billingCountryCode = "";
        }
        map3.put("app_store_front", billingCountryCode);
        Diamond diamond = r4.LLJJJJ;
        map3.put("currency", String.valueOf(diamond != null ? 1689.LIZ(diamond) : null));
        r4.LIZJ(map3);
        0H0z r1 = 0H0y.LIZ("livesdk_recharge_pay");
        r1.LJJIFFI();
        r1.LJFF(0Rve.LIZJ("user_live_duration"));
        r1.LJJIJIL(map2);
        r1.LJJIJIL(map3);
        r1.LIZ();
    }
}
