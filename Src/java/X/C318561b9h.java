package X;

import com.bytedance.keva.Keva;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.poi.anchor.sensor.UserGlobalControl;
import com.ss.android.ugc.aweme.poi.experiment.EncouragingPostingViaUserVisitStatusSettings;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1b9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318561b9h {
    public static final int LIZ = EncouragingPostingViaUserVisitStatusSettings.LIZ().encouragePostedPoiCacheMaximum;
    public static final int LIZIZ = EncouragingPostingViaUserVisitStatusSettings.LIZ().encourageShowPoiCacheMaximum;
    public static final int LIZJ = EncouragingPostingViaUserVisitStatusSettings.LIZ().noClickImpressionThreshold;
    public static final int LIZLLL = EncouragingPostingViaUserVisitStatusSettings.LIZ().noShowDurationDays;
    public static final int LJ = EncouragingPostingViaUserVisitStatusSettings.LIZ().showIntervalWithSamePoiAndDid;
    public static final int LJFF = EncouragingPostingViaUserVisitStatusSettings.LIZ().showMaximumInOneDay;
    public static final 02zH LJI = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(365));
    public static final String LJII = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();

    public static Keva LIZ() {
        return (Keva) LJI.getValue();
    }

    public static UserGlobalControl LIZIZ() {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("encouraging_posting_user_guide_control_");
        sbLIZ.append(LJII);
        String string = kevaLIZ.getString(02y4.LIZIZ(sbLIZ), "");
        if (string != null) {
            try {
                04Ua.LIZ.getClass();
                UserGlobalControl userGlobalControl = (UserGlobalControl) 04Ua.LIZLLL().LJI(string, UserGlobalControl.class);
                if (userGlobalControl != null) {
                    return userGlobalControl;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("something was wrong when getUserGlobalControl, e=");
                sbLIZ2.append(e.getMessage());
                02y4.LIZIZ(sbLIZ2);
            }
        }
        return new UserGlobalControl(0, 0L, 0L, 0, 0L);
    }

    public static void LIZJ(int i, long j) {
        UserGlobalControl userGlobalControlLIZ = UserGlobalControl.LIZ(LIZIZ(), null, null, null, Integer.valueOf(i), Long.valueOf(j), 7);
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("encouraging_posting_user_guide_control_");
        sbLIZ.append(LJII);
        kevaLIZ.storeString(02y4.LIZIZ(sbLIZ), userGlobalControlLIZ.LIZIZ());
    }
}
