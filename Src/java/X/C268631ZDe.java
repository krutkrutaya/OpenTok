package X;

import Y.AfS14S1101000_43_I1;
import android.text.TextUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1ZDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268631ZDe {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static C268641ZDf LIZIZ;

    public static void LIZ() {
        if (TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) {
            return;
        }
        LJ("did_callback");
        LIZIZ = null;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.03pv, X.1ZDf] */
    public static void LIZIZ(boolean z) {
        if (06dU.LIZ() && 0K3Z.LIZ().getInt("re_report_count", 0) < 5) {
            05dm r0 = 05dm.LJIIL;
            05dm r3 = 05g7.LIZ();
            String str = r3.LIZLLL;
            if (str != null && !TextUtils.isEmpty(str)) {
                05dm.LJIILJJIL.storeString("re_report_interest_carry_payload", str);
            }
            String str2 = r3.LJ;
            if (str2 != null && !TextUtils.isEmpty(str2)) {
                05dm.LJIILJJIL.storeString("re_report_interest_carry_payload_v2", str2);
            }
            05dm.LJIILJJIL.storeBoolean("re_report_interest_carry_pending", true);
            if (!TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) {
                if (z) {
                    LJ("has_did");
                }
            } else if (LIZIZ == null) {
                ?? r02 = new 03pv() { // from class: X.1ZDf
                    public final void LIZ(boolean z2) {
                        C268631ZDe.LIZ();
                    }

                    public final void LIZIZ(String str3, String str4) {
                        C268631ZDe.LIZ();
                    }

                    public final void LIZJ(boolean z2) {
                        C268631ZDe.LIZ();
                    }
                };
                LIZIZ = r02;
                DeviceRegisterManager.addOnDeviceConfigUpdateListener((03pv) r02);
            }
        }
    }

    public static void LIZJ() {
        if (06dU.LIZ()) {
            05dm r0 = 05dm.LJIIL;
            05g7.LIZ();
            05dm.LJIILJJIL.storeBoolean("re_report_interest_carry_pending", false);
            LIZIZ = null;
        }
    }

    public static void LIZLLL(int i, Integer num, String str) {
        0C8A r3 = 0C8A.LIZIZ;
        063X r2 = new 063X();
        r2.LIZJ(i, "did_ready");
        r2.LJI("trigger", str, 063x.LIZ);
        r2.LIZJ(num != null ? num.intValue() : -1, "status_code");
        r3.LIZIZ(r2, "re_reporting_interest_signal");
    }

    public static void LJ(String str) {
        if (LIZ.compareAndSet(false, true)) {
            if (0K3Z.LIZ().getBoolean("upload_success", false)) {
                LIZJ();
                return;
            }
            if (0K3Z.LIZ().getInt("re_report_count", 0) < 5) {
                String string = 0K3Z.LIZ().getString("category_data", "");
                if (TextUtils.isEmpty(string)) {
                    return;
                }
                0K3Z.LIZ().storeInt("re_report_count", 0K3Z.LIZ().getInt("re_report_count", 0) + 1);
                if (0K3Z.LIZ().getBoolean("upload_success", false) || 0K3Z.LIZ().getInt("re_report_count", 0) >= 5) {
                    05dm r0 = 05dm.LJIIL;
                    05g7.LIZ();
                    05dm.LJIILJJIL.storeBoolean("re_report_interest_carry_pending", false);
                }
                int i = 1 ^ (TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 1 : 0);
                03KJ r5 = new 03KJ();
                r5.element = 0e4v.LIZ.LIZ(string, (String) null, 0K3Z.LIZ().getString("topics", ""), false).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS14S1101000_43_I1(r5, str, i, 0), new AfS14S1101000_43_I1(r5, str, i, 1));
            }
        }
    }
}
