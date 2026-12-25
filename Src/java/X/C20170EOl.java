package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0EOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20170EOl implements 043d {
    public static final C20170EOl LL = new C20170EOl();
    public static boolean LLJJIJI;

    public final void pb1(096U r18) {
        String string;
        String string2;
        String string3;
        if (Intrinsics.LJI(r18.LIZ, "exchange_dialog_event")) {
            InterfaceC04410Dfx interfaceC04410Dfx = r18.LIZIZ;
            String str = "";
            if (interfaceC04410Dfx == null || (string = interfaceC04410Dfx.getString("biz_exchange_id")) == null) {
                string = "";
            }
            InterfaceC04410Dfx interfaceC04410Dfx2 = r18.LIZIZ;
            boolean z = interfaceC04410Dfx2 != null ? interfaceC04410Dfx2.getBoolean(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS) : false;
            InterfaceC04410Dfx interfaceC04410Dfx3 = r18.LIZIZ;
            int i = interfaceC04410Dfx3 != null ? interfaceC04410Dfx3.getInt("income_type") : 0;
            long j = r18.LIZIZ != null ? r1.getInt("short_coin_num") : 0L;
            InterfaceC04410Dfx interfaceC04410Dfx4 = r18.LIZIZ;
            boolean z2 = interfaceC04410Dfx4 != null ? interfaceC04410Dfx4.getBoolean("is_auto_exchange_enable") : false;
            InterfaceC04410Dfx interfaceC04410Dfx5 = r18.LIZIZ;
            int i2 = interfaceC04410Dfx5 != null ? interfaceC04410Dfx5.getInt("action_detail") : 0;
            InterfaceC04410Dfx interfaceC04410Dfx6 = r18.LIZIZ;
            int i3 = interfaceC04410Dfx6 != null ? interfaceC04410Dfx6.getInt("sub_source") : 0;
            InterfaceC04410Dfx interfaceC04410Dfx7 = r18.LIZIZ;
            if (interfaceC04410Dfx7 == null || (string2 = interfaceC04410Dfx7.getString("exchange_mode")) == null) {
                string2 = "exchange";
            }
            InterfaceC04410Dfx interfaceC04410Dfx8 = r18.LIZIZ;
            if (interfaceC04410Dfx8 != null && (string3 = interfaceC04410Dfx8.getString("gift_source")) != null) {
                str = string3;
            }
            if (!z) {
                if (i2 == 3) {
                    16Fd.LIZ(i, string, string2, true);
                    return;
                }
                if (i2 == 4) {
                    Map map = 16Fd.LIZ;
                    if (map.containsKey(string)) {
                        0JIz r2 = (0JIz) ((LinkedHashMap) map).get(string);
                        0HDd.Z0.LJFF(Boolean.FALSE);
                        if (r2 != null) {
                            r2.LIZJ();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (i2 == 1) {
                0IRU.LIZ().LIZIZ(new 0PUz(true, (int) j, true, 0L, false, false, (Long) null, false, 0, 0, 0, (0XzE) null, 8176));
                0IRU.LIZ().LIZIZ(new 16E9());
                04jJ.LIZJ(IWalletService.class).walletCenter().i73(0JKM.EXCHANGE_SUCCESS);
            } else if (i2 == 5) {
                16Fd.LIZLLL(i, i3, string, string2, str, z2, j);
                16EE.LJIJI();
                HashMap map2 = new HashMap();
                map2.put("exchange_mode", string2);
                map2.put("is_auto_exchange_enable", Boolean.valueOf(z2));
                map2.put("income_type", Integer.valueOf(i));
                map2.put("sub_source", Integer.valueOf(i3));
                map2.put("gift_source", str);
                0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_lynx_auto_send_gift_confirm", 05YG.LIZLLL(map2), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
            }
        }
    }
}
