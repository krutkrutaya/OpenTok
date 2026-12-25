package X;

import android.content.res.Resources;
import java.util.Arrays;
import java.util.Map;

/* renamed from: X.1Sfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329381Sfg {
    public static final String LIZ(0oMv r3, int i, String str, Object... objArr) throws Resources.NotFoundException {
        String strLIZIZ = LIZIZ(r3, i, str, objArr);
        if (strLIZIZ.length() == 0) {
            return objArr.length == 0 ? 0Afp.LJIIJ(i) : 0JTC.LIZIZ(i, Arrays.copyOf(objArr, objArr.length));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("use dynamic string: ");
        sbLIZ.append(r3.getLibraKey());
        sbLIZ.append(" -> ");
        sbLIZ.append(strLIZIZ);
        05xg.LIZIZ("DynamicStringUtils", 02y4.LIZIZ(sbLIZ));
        return strLIZIZ;
    }

    public static final String LIZIZ(0oMv r3, int i, String str, Object... objArr) throws Resources.NotFoundException {
        Map config = r3.getConfig();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("libra config: ");
        sbLIZ.append(r3.getLibraKey());
        sbLIZ.append(" -> ");
        sbLIZ.append(config);
        05xg.LIZIZ("DynamicStringUtils", 02y4.LIZIZ(sbLIZ));
        if (config == null || config.isEmpty()) {
            return "";
        }
        try {
            if (str.length() == 0) {
                str = 030C.LIZ().getResources().getResourceEntryName(i);
            }
        } catch (Resources.NotFoundException unused) {
            str = "";
        }
        if (str == null || str.length() == 0) {
            return "";
        }
        String str2 = (String) 0I2V.LIZ(config, str, "");
        if (str2 == null || str2.length() == 0) {
            return "";
        }
        if (objArr.length == 0) {
            return str2;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return 00fM.k4(str2, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final String LIZJ(int i) {
        return (i == -1 || i == 0) ? "" : 030C.LIZ().getString(i);
    }

    public static final String LIZLLL(int i, Object... objArr) {
        try {
            return 030C.LIZ().getString(i, Arrays.copyOf(objArr, objArr.length));
        } catch (Resources.NotFoundException e) {
            0Dfz r2 = 0Dfz.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get string fail: ");
            sbLIZ.append(i);
            05xg.LJIIJ(r2, 02y4.LIZIZ(sbLIZ), e);
            return "";
        }
    }
}
