package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* renamed from: X.19xH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xH {
    public static final Set<String> LIZ = Collections.singleton("click_icon");
    public static final LinkedHashMap<String, C19xR> LIZIZ = new LinkedHashMap<>(16, 0.75f, true);
    public static final LinkedHashMap<String, C19xL> LIZJ = new LinkedHashMap<>(16, 0.75f, false);

    public static String LIZ(String str, String str2) {
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ() {
        LinkedHashMap<String, C19xR> linkedHashMap = LIZIZ;
        synchronized (linkedHashMap) {
            linkedHashMap.size();
            linkedHashMap.clear();
        }
        LinkedHashMap<String, C19xL> linkedHashMap2 = LIZJ;
        synchronized (linkedHashMap2) {
            linkedHashMap2.size();
            linkedHashMap2.clear();
        }
        0yfE.LIZIZ();
    }

    public static TakoSug LIZJ(String str, String str2, String str3, String str4) {
        C19xR c19xR;
        String strLIZ = LIZ(str2, str3);
        if (strLIZ == null) {
            return null;
        }
        LinkedHashMap<String, C19xR> linkedHashMap = LIZIZ;
        synchronized (linkedHashMap) {
            c19xR = linkedHashMap.get(strLIZ);
        }
        if (c19xR == null) {
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c19xR.LIZIZ;
        if (jElapsedRealtime < ((Number) C2363619xm.LIZ.getValue()).intValue() * 1000) {
            boolean z = 0JRe.LIZ;
            0JRe.LIZJ(jElapsedRealtime, str4, str, str3, "hit");
            return c19xR.LIZ;
        }
        synchronized (linkedHashMap) {
            linkedHashMap.remove(strLIZ);
        }
        0yfE.LIZJ(str2, str3);
        boolean z2 = 0JRe.LIZ;
        0JRe.LIZJ(jElapsedRealtime, str4, str, str3, "expired");
        return null;
    }

    public static boolean LIZLLL(String str) {
        return ((Boolean) C2363519xl.LIZ.getValue()).booleanValue() && str != null && LIZ.contains(str);
    }

    public static void LJ(String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        LinkedHashMap<String, C19xL> linkedHashMap = LIZJ;
        synchronized (linkedHashMap) {
            linkedHashMap.remove(str);
        }
    }

    public static TakoSug LJFF(String str, String str2, String str3, String str4) {
        C19xL c19xL;
        if (!LIZLLL(str4)) {
            return null;
        }
        if (str == null || str.length() <= 0) {
            str = null;
        } else {
            LinkedHashMap<String, C19xL> linkedHashMap = LIZJ;
            synchronized (linkedHashMap) {
                c19xL = linkedHashMap.get(str);
            }
            if (c19xL != null) {
                return c19xL.LIZ;
            }
        }
        TakoSug takoSugLIZJ = LIZJ(str, str2, str3, str4);
        List listLIZLLL = takoSugLIZJ != null ? 0yfE.LIZLLL(str2, str3) : 03FD.INSTANCE;
        if (str != null) {
            LinkedHashMap<String, C19xL> linkedHashMap2 = LIZJ;
            synchronized (linkedHashMap2) {
                linkedHashMap2.put(str, new C19xL(takoSugLIZJ, listLIZLLL));
                while (linkedHashMap2.size() > 64) {
                    linkedHashMap2.remove(linkedHashMap2.keySet().iterator().next());
                }
            }
        }
        return takoSugLIZJ;
    }
}
