package X;

import com.ss.android.ugc.nearby.settings.NearbyGpsEnterPopupData;
import fiq.a;

/* renamed from: X.0tnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168460tnK extends a {
    public static final C168460tnK LIZIZ = new C168460tnK();

    public final long LIZJ() {
        Long l = ((NearbyGpsEnterPopupData) C168450tnJ.LIZIZ.getValue()).popupIntervalSeconds;
        return (l != null ? l.longValue() : 604800L) * 1000;
    }

    public final String LIZLLL() {
        return "ttls_nearby_gps_enter_popup";
    }

    public final int LJ() {
        Integer num = ((NearbyGpsEnterPopupData) C168450tnJ.LIZIZ.getValue()).popupMaxShowCount;
        if (num != null) {
            return num.intValue();
        }
        return 3;
    }
}
