package X;

import android.net.Uri;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftRechargeEntranceMetaData;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.15cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1683515cx {
    public static Uri LIZ(InterfaceC1744715sR interfaceC1744715sR, Map map, String str, long j) {
        String str2;
        Uri uriLJJLIIIIJ;
        GiftRechargeEntranceMetaData giftRechargeEntranceMetaData;
        C1744615sQ c1744615sQLIZ = interfaceC1744715sR.LIZ(EnumC1745015sU.GIFT_RECHARGE_ENTRANCE_TP.getType());
        if (c1744615sQLIZ == null || (giftRechargeEntranceMetaData = (GiftRechargeEntranceMetaData) c1744615sQLIZ.LJ) == null || (str2 = giftRechargeEntranceMetaData.clickSchema) == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        if (str2 == null) {
            return null;
        }
        try {
            Uri uriLJJLIIIIJ2 = UriProtector.parse(new C0NBP(str2).LIZLLL());
            if (str != null) {
                uriLJJLIIIIJ2 = 0H7a.LJJLIIIIJ(uriLJJLIIIIJ2, "gift_enter_from", str);
            }
            uriLJJLIIIIJ = 0H7a.LJJLIIIIJ(uriLJJLIIIIJ2, "need_coins", String.valueOf(j));
            if (map == null) {
                map = 02y9.LJII();
            }
            for (Map.Entry entry : map.entrySet()) {
                uriLJJLIIIIJ = 0H7a.LJJLIIIIJ(uriLJJLIIIIJ, (String) entry.getKey(), (String) entry.getValue());
            }
            030D.constructor-impl(uriLJJLIIIIJ);
        } catch (Throwable th) {
            uriLJJLIIIIJ = new 030F(th);
            030D.constructor-impl(uriLJJLIIIIJ);
        }
        return 030D.isFailure-impl(uriLJJLIIIIJ) ? null : uriLJJLIIIIJ;
    }
}
