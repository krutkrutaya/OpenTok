package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;
import com.ss.android.ugc.nearby.settings.NearbyGpsEnterSettingsData;

/* renamed from: X.11qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1368111qp {
    public static volatile String LIZ;
    public static volatile String LIZIZ;
    public static volatile long LIZJ;

    public static INearbyApi.GpsEncryptedLocation LIZ() {
        String str;
        String str2 = LIZ;
        if (str2 == null || (str = LIZIZ) == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZJ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        NearbyGpsEnterSettingsData nearbyGpsEnterSettingsData = 0nJD.LIZ;
        NearbyGpsEnterSettingsData nearbyGpsEnterSettingsData2 = (NearbyGpsEnterSettingsData) settingsManagerLIZLLL.LJIIIIZZ("ttls_nearby_gps_encrypted_location_interval", NearbyGpsEnterSettingsData.class, nearbyGpsEnterSettingsData);
        if (nearbyGpsEnterSettingsData2 != null) {
            nearbyGpsEnterSettingsData = nearbyGpsEnterSettingsData2;
        }
        Long l = nearbyGpsEnterSettingsData.validIntervalSeconds;
        if (jCurrentTimeMillis > (l != null ? l.longValue() : 5L) * 1000) {
            return null;
        }
        return new INearbyApi.GpsEncryptedLocation(str2, str, Long.valueOf(LIZJ));
    }
}
