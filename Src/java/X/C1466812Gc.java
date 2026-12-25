package X;

import com.ss.android.ugc.nearby.settings.NearbyClientSettings;
import java.util.Map;

/* renamed from: X.12Gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1466812Gc extends AbstractC1466712Gb {
    public static final C1466812Gc LIZIZ = new C1466812Gc();

    @Override // fiq.a
    public final String LIZLLL() {
        return "ttkls_nearby_gps_popup";
    }

    @Override // fiq.a
    public final int LJ() {
        NearbyClientSettings.NoInterestGpsPopupIntreval noInterestGpsPopupIntreval;
        Integer num;
        Map map = NearbyClientSettings.LIZJ().noInterestGpsPopupIntrevalMap;
        if (map == null || (noInterestGpsPopupIntreval = (NearbyClientSettings.NoInterestGpsPopupIntreval) map.get("LowInterestType")) == null || (num = noInterestGpsPopupIntreval.authorizeShowFrequency) == null) {
            return 3;
        }
        return num.intValue();
    }

    @Override // X.AbstractC1466712Gb
    public final long LJII() {
        return NearbyClientSettings.LIZ();
    }

    @Override // X.AbstractC1466712Gb
    public final long LJIIIZ() {
        return NearbyClientSettings.LIZ();
    }

    public final void LJIIL(0tzm r6) {
        LJI(true);
        LJIIJJI(r6);
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttkls_nearby_gps_popup");
        sbLIZ.append("_count_");
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ttkls_nearby_gps_popup");
        sbLIZ2.append("_ts_");
        sbLIZ2.append(curUserId);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        int i = this.LIZ.getInt(strLIZIZ, 0);
        long j = this.LIZ.getLong(strLIZIZ2, 0L);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("set frequency,CanaelTime = ");
        sbLIZ3.append(j);
        sbLIZ3.append(",Count = ");
        sbLIZ3.append(i);
        sbLIZ3.append(",type = ");
        sbLIZ3.append(r6);
        02y4.LIZIZ(sbLIZ3);
    }
}
