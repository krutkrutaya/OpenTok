package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.0JhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117740JhM {
    public static boolean LIZ;
    public static final Map<String, String> LIZIZ = new LinkedHashMap();

    public static String LIZ(ModelInfo modelInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(modelInfo.getName());
        sbLIZ.append("_v");
        sbLIZ.append(modelInfo.getVersion());
        sbLIZ.append("_size");
        sbLIZ.append(modelInfo.getType());
        sbLIZ.append("_md5");
        sbLIZ.append(modelInfo.getMD5());
        sbLIZ.append(".model");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        if (!c0.LJJIJIIJI(str, "md5", false)) {
            return null;
        }
        try {
            return str.substring(c0.LJJJJI(str, "md5", 0, false, 6) + 3, c0.LJJJJL(str, "_model", 0, 6));
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(String str) {
        int iLJJJJL = c0.LJJJJL(str, ni.x, 0, 6);
        int iLIZ = 00cr.LIZ(str, "_v[0-9]");
        int i = iLJJJJL + 1;
        if (!077A.LIZIZ(str) && i >= 0 && iLIZ >= 0 && i < iLIZ && i < str.length() && iLIZ <= str.length()) {
            return str.substring(i, iLIZ);
        }
        int iLIZ2 = 00cr.LIZ(str, "\\.model|_model|\\.dat");
        return (iLIZ2 <= 0 || iLIZ2 <= iLJJJJL) ? str.substring(i, str.length()) : str.substring(i, iLIZ2);
    }

    public static String LIZLLL(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!LIZ) {
            return LIZJ(str);
        }
        Map<String, String> map = LIZIZ;
        String str2 = (String) ((LinkedHashMap) map).get(str);
        if (str2 == null || str2.length() == 0) {
            String strLIZJ = LIZJ(str);
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ModelNameCache][NO][");
            sbLIZ.append(str);
            sbLIZ.append("][");
            sbLIZ.append(strLIZJ);
            sbLIZ.append("][");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LIZ("JKL", strLIZIZ);
            map.put(str, strLIZJ);
            return strLIZJ;
        }
        00WN r32 = 00WN.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[ModelNameCache][YES][");
        sbLIZ2.append(str);
        sbLIZ2.append("][");
        sbLIZ2.append(str2);
        sbLIZ2.append("][");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ2.append("][");
        sbLIZ2.append(map.size());
        sbLIZ2.append(']');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r32.getClass();
        00WN.LIZ("JKL", strLIZIZ2);
        return str2;
    }

    public static int LJ(String str) {
        if (!c0.LJJIJIIJI(str, "size", false)) {
            return 0;
        }
        int iLJJJJL = c0.LJJJJL(str, "size", 0, 6);
        int iLIZ = c0.LJJIJIIJI(str, "md5", false) ? 00cr.LIZ(str, "_md5") : 00cr.LIZ(str, "\\.model|_model|\\.dat");
        if (iLJJJJL >= iLIZ) {
            return -1;
        }
        try {
            return CastIntegerProtector.parseInt(str.substring(iLJJJJL + 4, iLIZ));
        } catch (Exception unused) {
            return -1;
        }
    }

    public static String LJFF(String str) {
        c0.LJJJJL(str, ni.x, 0, 6);
        int iLJJJJL = c0.LJJJJL(str, "_v", 0, 6);
        return iLJJJJL > 0 ? str.substring(iLJJJJL + 2, 00cr.LIZ(str, "\\.model|_model|\\.dat")) : "1.0";
    }
}
