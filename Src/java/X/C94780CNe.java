package X;

import android.text.TextUtils;

/* renamed from: X.0CNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94780CNe {
    public static int LIZ(int i, String str) {
        int i2 = (i < 2 || i > 3) ? 0 : 1080;
        if (i >= 10) {
            if (i <= 18) {
                i2 = 720;
            } else if (i >= 20) {
                if (i <= 28) {
                    i2 = 540;
                } else if (i >= 30) {
                    if (i <= 38) {
                        i2 = 480;
                    } else if (i >= 40 && i <= 48) {
                        i2 = 360;
                    }
                }
            }
        }
        if (((Boolean) 03aJ.G4.getValue()).booleanValue() && 100000 <= i && i <= 999999) {
            int i3 = (i / 10000) % 10;
            if (i3 == 2) {
                return 480;
            }
            if (i3 == 3) {
                return 540;
            }
            if (i3 == 4) {
                return 720;
            }
            if (i3 == 5) {
                return 1080;
            }
        }
        if (i2 != 0 || TextUtils.isEmpty(str)) {
            return i2;
        }
        if (str.contains("1080")) {
            return 1080;
        }
        if (str.contains("720")) {
            return 720;
        }
        if (str.contains("540")) {
            return 540;
        }
        if (str.contains("480")) {
            return 480;
        }
        return str.contains("360") ? 360 : 0;
    }

    public static 06Rd LIZIZ(int i, int i2, String str) {
        int iLIZ = LIZ(i, str);
        return iLIZ != 360 ? iLIZ != 480 ? iLIZ != 540 ? iLIZ != 720 ? iLIZ != 1080 ? i2 <= 240 ? 06Rd.L_Standard : i2 <= 360 ? 06Rd.Standard : i2 <= 480 ? 06Rd.High : i2 <= 540 ? 06Rd.H_High : i2 <= 720 ? 06Rd.SuperHigh : i2 <= 1080 ? 06Rd.ExtremelyHigh : i2 <= 2160 ? 06Rd.TwoK : 06Rd.FourK : 06Rd.ExtremelyHigh : 06Rd.SuperHigh : 06Rd.H_High : 06Rd.High : 06Rd.Standard;
    }
}
