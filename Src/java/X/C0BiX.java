package X;

import android.telephony.TelephonyManager;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0BiX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BiX {
    public static final String LIZ() {
        String strLIZIZ = LIZIZ();
        if (TextUtils.isEmpty(strLIZIZ)) {
            strLIZIZ = 042B.LJFF();
            if (TextUtils.isEmpty(strLIZIZ)) {
                strLIZIZ = 042B.LIZJ();
            }
        }
        if (TextUtils.isEmpty(strLIZIZ)) {
            strLIZIZ = "";
        }
        return strLIZIZ.toUpperCase();
    }

    public static final String LIZIZ() {
        String upperCase;
        String str;
        String strLJFF = "";
        try {
            TelephonyManager telephonyManager = (TelephonyManager) C128000fM.B2(030C.LIZ(), "phone");
            AtomicBoolean atomicBoolean = 04yi.LIZ;
            upperCase = 04zo.LJIIIIZZ(telephonyManager);
        } catch (Exception unused) {
            upperCase = "";
        }
        if (!TextUtils.isEmpty(upperCase)) {
            upperCase = upperCase.toUpperCase();
        }
        if (07DX.LIZ()) {
            String str2 = "US";
            if (TextUtils.isEmpty(upperCase)) {
                strLJFF = 042B.LJFF();
                if (TextUtils.isEmpty(strLJFF)) {
                    strLJFF = 042B.LIZJ();
                }
                if (TextUtils.isEmpty(strLJFF)) {
                    str = "US";
                } else {
                    strLJFF = strLJFF.toUpperCase(Locale.US);
                    str = strLJFF;
                }
            } else {
                str = upperCase;
            }
            if (!TextUtils.equals(upperCase, "CN") && !TextUtils.equals(strLJFF, "CN")) {
                str2 = str;
            }
            String string = 03Ak.LIZJ(0, 030C.LIZ(), "test_setting").getString("pref_carrier", str2);
            if (!TextUtils.isEmpty(string)) {
                return string;
            }
        }
        return upperCase;
    }

    public static final boolean LIZJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return Arrays.asList("AT", "BE", "BG", "HR", "CY", "CZ", "EE", "FI", "FR", "DE", "GR", "HU", "IE", "IT", "LV", "LT", "LU", "MT", "NL", "PL", "PT", "RO", "SK", "SI", "ES", "SE", "GB").contains(str.toUpperCase());
    }
}
