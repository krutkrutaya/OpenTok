package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15tY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1751615tY extends AbstractC1751015tS {
    public final NoticesResult.Notice LIZ;

    public C1751615tY(NoticesResult.Notice notice) {
        this.LIZ = notice;
    }

    @Override // X.AbstractC1751015tS
    public final EnumC1750715tP LIZ() {
        return EnumC1750715tP.QUICK_CHARGE;
    }

    @Override // X.AbstractC1751015tS
    public final boolean LIZIZ() {
        NoticesResult.Notice notice = this.LIZ;
        if (notice == null) {
            return false;
        }
        int i = notice.maxViewCount;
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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1751615tY) && Intrinsics.LJI(this.LIZ, ((C1751615tY) obj).LIZ);
    }

    public final int hashCode() {
        NoticesResult.Notice notice = this.LIZ;
        if (notice == null) {
            return 0;
        }
        return notice.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickChargeBannerModel(bannerData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
