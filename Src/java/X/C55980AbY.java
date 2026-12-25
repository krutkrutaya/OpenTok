package X;

import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import ttpobfuscated.ni;

/* renamed from: X.0AbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55980AbY {
    public static boolean LIZ(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            C0A6T c0a6t = C0A6R.LIZ;
            c0a6t.LIZIZ();
            File rootDirectory = c0a6t.LIZLLL.getRootDirectory();
            if (rootDirectory.exists() && rootDirectory.isDirectory()) {
                String strLJ = LJ(str2);
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(File.separator);
                    sbLIZ.append(str);
                    02xh r2 = new 02xh(rootDirectory, 02y4.LIZIZ(sbLIZ));
                    if (!r2.exists()) {
                        return false;
                    }
                    02xh r1 = new 02xh(r2.getAbsolutePath(), strLJ);
                    if (!r1.exists()) {
                        return false;
                    }
                    boolean zLIZLLL = 0Hnr.LIZLLL(r1);
                    if (zLIZLLL) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(strLJ);
                        String str3 = C0AIS.LIZ;
                        C0AIS.LIZ(str, arrayList);
                    }
                    return zLIZLLL;
                } catch (Throwable th) {
                    C052P.LJ("gecko-debug-tag", "deleteChannel:error:", th);
                }
            }
        }
        return false;
    }

    public static String LIZIZ(String str, String str2, String str3) {
        return C52140AOy.LIZJ(null, str, str2, str3, true);
    }

    public static Long LIZJ(String str, String str2, String str3) {
        return C0AKG.LIZ().opt_objective.contains("opt_consume") ? LIZLLL(str, str2) : C52140AOy.LJIIIIZZ(str, str2, str3, true, true);
    }

    public static Long LIZLLL(String str, String str2) {
        0C2P r0 = C52140AOy.LJIIJJI(str, str2);
        if (r0 == null) {
            return null;
        }
        return Long.valueOf(r0.LIZ);
    }

    public static String LJ(String str) {
        if (str.indexOf(ni.x) == 0) {
            str = str.substring(1);
        }
        return str.lastIndexOf(ni.x) == str.length() - 1 ? str.substring(0, str.lastIndexOf(ni.x)) : str;
    }
}
