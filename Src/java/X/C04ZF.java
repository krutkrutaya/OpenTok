package X;

import android.os.Build;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.04ZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04ZF extends C04YT {
    public static InterfaceC076104aE LIZJ = null;
    public static String LIZLLL = null;
    public static Boolean LJ = null;
    public static String LJFF = null;
    public static int LJI = -1;
    public static String LJII = null;
    public static int LJIIIIZZ = -1;
    public static String LJIIIZ = null;
    public static long LJIIJ = -1;
    public static long LJIIJJI = 0;
    public static int LJIIL = -1;
    public static JSONObject LJIILIIL = null;
    public static Map<String, String> LJIILJJIL = null;
    public static long LJIILL = -1;
    public static 0rAL LJIILLIIL;

    public static int LIZIZ() {
        LIZJ.getClass();
        0rAA r0 = C04WQ.LJ();
        if (r0 != null) {
            return r0.LIZ;
        }
        return 0;
    }

    public static String LIZJ() {
        if (TextUtils.isEmpty(LJIIIZ)) {
            synchronized (C04ZF.class) {
                if (TextUtils.isEmpty(LJIIIZ)) {
                    ((C076404aH) LIZJ).getClass();
                    0rAA r0 = C04WQ.LJ();
                    LJIIIZ = r0 != null ? r0.LJI : null;
                }
            }
        }
        return LJIIIZ;
    }

    public static String LIZLLL() {
        if (LJFF == null) {
            synchronized (C04ZF.class) {
                if (LJFF == null) {
                    ((C076404aH) LIZJ).getClass();
                    0rAA r0 = C04WQ.LJ();
                    LJFF = r0 != null ? r0.LIZJ : null;
                }
            }
        }
        return LJFF;
    }

    public static String LJ() {
        if (LIZLLL == null) {
            synchronized (C04ZF.class) {
                if (LIZLLL == null) {
                    ((C076404aH) LIZJ).getClass();
                    LIZLLL = C04WQ.LIZIZ();
                }
            }
        }
        return LIZLLL;
    }

    public static String LJFF() {
        LIZJ.getClass();
        0rAA r0 = C04WQ.LJ();
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return null;
    }

    public static long LJI() {
        if (LJIIJJI <= 0) {
            LJIIJJI = System.currentTimeMillis();
        }
        return LJIIJJI;
    }

    public static String LJII() {
        if (LJIIL == -1) {
            synchronized (C04ZF.class) {
                if (LJIIL == -1) {
                    ((C076404aH) LIZJ).getClass();
                    0rAA r0 = C04WQ.LJ();
                    LJIIL = r0 != null ? r0.LJFF : 0;
                }
            }
        }
        return String.valueOf(LJIIL);
    }

    public static JSONObject LJIIIIZZ() {
        if (LJIILIIL == null) {
            synchronized (C04ZF.class) {
                if (LJIILIIL == null) {
                    ((C076404aH) LIZJ).getClass();
                    0rAA r0 = C04WQ.LJ();
                    LJIILIIL = r0 != null ? r0.LJII : null;
                }
            }
        }
        return LJIILIIL;
    }

    public static long LJIIIZ() {
        if (LJIIJ < 0) {
            LJIIJ = System.currentTimeMillis();
        }
        return LJIIJ;
    }

    public static int LJIIJ() {
        if (LJI == -1) {
            synchronized (C04ZF.class) {
                if (LJI == -1) {
                    ((C076404aH) LIZJ).getClass();
                    0rAA r0 = C04WQ.LJ();
                    LJI = r0 != null ? r0.LIZLLL : 0;
                }
            }
        }
        return LJI;
    }

    public static Map<String, String> LJIIJJI() {
        if (LJIILJJIL == null) {
            HashMap map = new HashMap();
            LJIILJJIL = map;
            map.put("aid", String.valueOf(LIZIZ()));
            LJIILJJIL.put("os", "Android");
            LJIILJJIL.put("device_platform", "android");
            Map<String, String> map2 = LJIILJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Build.VERSION.SDK_INT);
            sbLIZ.append("");
            map2.put("os_api", 02y4.LIZIZ(sbLIZ));
            LJIILJJIL.put("update_version_code", String.valueOf(LJIIJ()));
            LJIILJJIL.put("version_code", LIZJ());
            LJIILJJIL.put("channel", LIZLLL());
            LJIILJJIL.put("device_model", Build.MODEL);
            LJIILJJIL.put("device_brand", Build.BRAND);
        }
        LJIILJJIL.put("device_id", LJFF());
        if (C04YT.LIZ()) {
            LJIILJJIL.put("_log_level", "debug");
        }
        try {
            Map<String, String> mapLIZ = C076404aH.LIZ();
            if (mapLIZ != null && mapLIZ.size() > 0) {
                for (Map.Entry<String, String> entry : mapLIZ.entrySet()) {
                    LJIILJJIL.put(entry.getKey(), entry.getValue());
                }
            }
        } catch (Throwable unused) {
        }
        return LJIILJJIL;
    }

    public static long LJIIL() {
        C04WS c04ws;
        LIZJ.getClass();
        if (C04WQ.LJ() == null || (c04ws = C04WQ.LJI) == null) {
            return 0L;
        }
        return c04ws.getUid();
    }

    public static int LJIILIIL() {
        if (LJIIIIZZ == -1) {
            synchronized (C04ZF.class) {
                if (LJIIIIZZ == -1) {
                    ((C076404aH) LIZJ).getClass();
                    0rAA r0 = C04WQ.LJ();
                    LJIIIIZZ = r0 != null ? r0.LIZLLL : 0;
                }
            }
        }
        return LJIIIIZZ;
    }

    public static boolean LJIILJJIL() {
        if (LJ == null) {
            synchronized (C04ZF.class) {
                if (LJ == null) {
                    String strLJ = LJ();
                    if (strLJ != null) {
                        if (strLJ.contains(":")) {
                            LJ = Boolean.FALSE;
                        } else {
                            boolean z = strLJ.equals(C04YT.LIZIZ.getPackageName());
                            LJ = Boolean.valueOf(z);
                        }
                    }
                    LJ = Boolean.valueOf(z);
                }
            }
        }
        return LJ.booleanValue();
    }

    public static boolean LJIILL() {
        0rAL r0 = LJIILLIIL;
        return r0 != null && r0.LIZ;
    }
}
