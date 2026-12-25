package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.15tZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1751715tZ {
    public static boolean LIZ(NoticesResult.Notice notice) {
        if (notice == null) {
            return false;
        }
        int i = notice.maxViewCount;
        if (i <= 0) {
            return true;
        }
        String str = notice.id;
        Map mapLJII = (Map) ((Map) 0HDk.A6.LIZIZ()).get(String.valueOf(UserService.getInstance().user() == null ? 0L : UserService.getInstance().user().getCurrentUserId()));
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Double d = (Double) mapLJII.get(str);
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        int i2 = notice.dayLimit;
        HashMap map = (HashMap) 0HDk.B6.LIZ();
        if (map == null) {
            map = new HashMap();
        }
        Long l = (Long) map.get(str);
        return C1751915tb.LIZ(new C1752015tc((long) dDoubleValue, i, l != null ? l.longValue() : 0L, i2)).LIZ;
    }
}
