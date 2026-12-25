package X;

import com.ss.android.ugc.nearby.settings.NearbyClientSettings;
import java.util.Map;

/* renamed from: X.12G4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12G4 extends AbstractC14433127b {
    public static final C12G4 LIZIZ = new C12G4();

    @Override // fiq.a
    public final String LIZLLL() {
        return "gps_supported_regions_click_close_frequency_control";
    }

    @Override // fiq.a
    public final int LJ() {
        return 1;
    }

    @Override // X.AbstractC14433127b
    public final int LJII() {
        NearbyClientSettings.NoticeInterval noticeInterval;
        Long l;
        Map map = NearbyClientSettings.LIZJ().noticeTypeIntervalMap;
        return (int) (((map == null || (noticeInterval = (NearbyClientSettings.NoticeInterval) map.get("GPSSupportedRegions")) == null || (l = noticeInterval.afterClickIntervalSeconds) == null) ? 604800L : l.longValue()) / 86400);
    }
}
