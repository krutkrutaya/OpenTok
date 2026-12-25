package X;

import android.text.TextUtils;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;

/* renamed from: X.041C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041C {
    public static int LIZ = 1;

    public static String LIZ(String str) {
        if (LIZ != 1 || TextUtils.isEmpty(str) || !str.startsWith("http://")) {
            return str;
        }
        int i = C076403Sb.LIZ;
        04KN.LIZJ("TTVideoEngineUtils", "fetch api need replace https");
        return str.replaceFirst("http://", "https://");
    }

    public static void LIZIZ(int i, Object obj, ArrayList arrayList) {
        if (arrayList == null || i < 0 || arrayList.size() >= i) {
            return;
        }
        arrayList.add(obj);
    }

    public static void LIZJ(Object obj, ArrayList arrayList) {
        if (arrayList != null && arrayList.size() < 100) {
            arrayList.add(obj);
        }
    }

    public static int LIZLLL() throws ClassNotFoundException {
        boolean zBooleanValue;
        try {
            boolean zBooleanValue2 = ((Boolean) Class.forName("com.ss.android.ugc.aweme.utils.PrivacyPolicyAgreementUtils").getMethod("isUserAgreePrivacyPolicy", new Class[0]).invoke(null, new Object[0])).booleanValue();
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isUserAgreePrivacyPolicy:");
            sbLIZ.append(zBooleanValue2);
            TTVideoEngineLog.d("TTVideoEngineUtils", 02y4.LIZIZ(sbLIZ));
            if (!zBooleanValue2) {
                return 1;
            }
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("get PrivacyPolicy failed:");
            sbLIZ2.append(e.toString());
            04KN.LIZIZ("TTVideoEngineUtils", 02y4.LIZIZ(sbLIZ2));
        }
        try {
            Class<?> cls = Class.forName("com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider");
            try {
                boolean zBooleanValue3 = ((Boolean) Class.forName("com.ss.android.ugc.aweme.compliance.api.services.teenmode.ITeenModeService").getMethod("isTeenModeON", new Class[0]).invoke(cls.getMethod("teenModeService", new Class[0]).invoke(null, new Object[0]), new Object[0])).booleanValue();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("isTeenModeOn:");
                sbLIZ3.append(zBooleanValue3);
                TTVideoEngineLog.d("TTVideoEngineUtils", 02y4.LIZIZ(sbLIZ3));
                if (zBooleanValue3) {
                    return 2;
                }
            } catch (Exception e2) {
                int i3 = C076403Sb.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("get teenModeService failed:");
                sbLIZ4.append(e2.toString());
                04KN.LIZIZ("TTVideoEngineUtils", 02y4.LIZIZ(sbLIZ4));
            }
            try {
                zBooleanValue = ((Boolean) Class.forName("com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService").getMethod("isGuestMode", new Class[0]).invoke(cls.getMethod("businessService", new Class[0]).invoke(null, new Object[0]), new Object[0])).booleanValue();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("isGuestMode:");
                sbLIZ5.append(zBooleanValue);
                TTVideoEngineLog.d("TTVideoEngineUtils", 02y4.LIZIZ(sbLIZ5));
            } catch (Exception e3) {
                int i4 = C076403Sb.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("get businessService failed:");
                sbLIZ6.append(e3.toString());
                04KN.LIZIZ("TTVideoEngineUtils", 02y4.LIZIZ(sbLIZ6));
            }
            return zBooleanValue ? 3 : -1;
        } catch (Exception e4) {
            int i5 = C076403Sb.LIZ;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("get ComplianceServiceProvider failed:");
            sbLIZ7.append(e4.toString());
            04KN.LIZIZ("TTVideoEngineUtils", 02y4.LIZIZ(sbLIZ7));
            return -1;
        }
    }

    public static boolean LJ(long j, long j2) {
        return (j & j2) != 0;
    }
}
