package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.AmberAlertStorage;
import com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.api.AmberAlert;
import com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.api.AmberAlertDetail;
import com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.api.DigitalWellbeingResponse;
import com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.api.ScreenTimeSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0num, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76170num<T> implements 03C7 {
    public static final C76170num<T> LL = new C76170num<>();

    public final void accept(Object obj) {
        Integer num;
        02xm.LIZ("DigitalWellbeingProtectionApiManager@d01b.getDigitalWellbeingSetting$1");
        DigitalWellbeingResponse digitalWellbeingResponse = (DigitalWellbeingResponse) obj;
        if (05qg.LIZ() || 05qo.LIZ()) {
            Keva keva = 0JwC.LIZ;
            AmberAlert amberAlert = digitalWellbeingResponse.getAmberAlert();
            if (amberAlert != null && Intrinsics.LJI(amberAlert.onAlert, Boolean.TRUE) && !amberAlert.amberAlertDetails.isEmpty()) {
                for (AmberAlertDetail amberAlertDetail : amberAlert.amberAlertDetails) {
                    String str = amberAlertDetail.amberAlertId;
                    if (str != null && str.length() != 0) {
                        String str2 = amberAlertDetail.amberAlertId;
                        if (str2 == null) {
                            str2 = "";
                        }
                        AmberAlertStorage amberAlertStorageLIZ = 0JwC.LIZ(str2);
                        if (amberAlertStorageLIZ != null) {
                            Long l = amberAlertDetail.lastUpdateTime;
                            long j = amberAlertStorageLIZ.lastUpdateTime;
                            if (l == null || l.longValue() != j || (System.currentTimeMillis() - amberAlertStorageLIZ.lastShownTimeStamp >= 0JwC.LIZIZ && amberAlertStorageLIZ.totalShownTimes < 3)) {
                                0JwC.LIZJ.getClass();
                                0JwC.LIZJ = new 0JwE(true, amberAlertStorageLIZ);
                                break;
                            }
                        } else {
                            String str3 = amberAlertDetail.amberAlertId;
                            if (str3 != null && str3.length() != 0) {
                                String str4 = amberAlertDetail.amberAlertId;
                                Long l2 = amberAlertDetail.lastUpdateTime;
                                amberAlertStorageLIZ = new AmberAlertStorage(str4, l2 != null ? l2.longValue() : 0L, 0L, 0);
                                0JwC.LIZ.storeString(amberAlertDetail.amberAlertId, GsonProtectorUtils.toJson(03PN.LIZIZ(), amberAlertStorageLIZ));
                                0JwC.LIZJ.getClass();
                                0JwC.LIZJ = new 0JwE(true, amberAlertStorageLIZ);
                                break;
                            }
                        }
                    }
                }
            }
        }
        ScreenTimeSetting screenTimeSetting = digitalWellbeingResponse.getScreenTimeSetting();
        if (screenTimeSetting != null && (num = screenTimeSetting.minorUpsell) != null && num.intValue() == 1) {
            07Az.LIZ(new 06P1());
        }
        02xm.LIZIZ("DigitalWellbeingProtectionApiManager@d01b.getDigitalWellbeingSetting$1");
    }
}
