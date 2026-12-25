package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0H50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H50 {
    public static final C0H53 LIZ = 04jJ.LIZJ(ILoggerService.class).dl1();

    public static void LIZ(String str, Throwable th) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LJIIJJI(str, th);
    }

    public static void LIZIZ(String str, Throwable th, Map map) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LJIIZILJ(str, th, map);
    }

    public static void LIZJ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        LIZ.nu(str, jSONObject, jSONObject2, jSONObject3);
    }

    public static void LIZLLL(String str, Map<String, Object> map, Map<String, Object> map2, Map<String, Object> map3) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LIZIZ(str, map, map2, map3);
    }

    public static void LJ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        c0h53.LJII(str, jSONObject, jSONObject2, jSONObject3);
    }

    public static void LJFF(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        LIZ.LJI(str, jSONObject, jSONObject2, jSONObject3);
    }

    public static void LJI(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LJIIJ(str, jSONObject, jSONObject2, jSONObject3);
    }

    public static void LJII(int i, String str, Map map) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LIZ(i, str, map);
    }

    public static void LJIIIIZZ(String str, int i, JSONObject jSONObject) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.monitorStatus(str, i, jSONObject);
    }

    public static void LJIIIZ(int i, long j, String str) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LJIJ(i, j, str);
    }

    public static void LJIIJ(int i, long j, String str, JSONObject jSONObject) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LJIJJ(i, j, str, jSONObject);
    }

    public static void LJIIJJI(int i, String str, Map map, long j) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LJIILL(i, str, map, j);
    }

    public static void LJIIL(int i, String str, JSONObject jSONObject) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LIZLLL(i, str, jSONObject);
    }

    public static void LJIILIIL(int i, long j, String str, Map map) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LJIIIZ(i, j, str, map);
    }

    public static void LJIILJJIL(int i, int i2, String str, Map map) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LJ(i, i2, str, map);
    }

    public static void LJIILL(int i, int i2, String str, JSONObject jSONObject) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LJIILIIL(i, i2, str, jSONObject);
    }

    public static void LJIILLIIL(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        C0H53 c0h53 = LIZ;
        if (c0h53 == null) {
            return;
        }
        c0h53.LJIL(str, str2, jSONObject, jSONObject2, jSONObject3);
    }
}
