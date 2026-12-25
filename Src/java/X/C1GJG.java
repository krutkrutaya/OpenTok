package X;

import android.os.Build;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1GJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJG {
    public static final C1GJG LIZ = new C1GJG();
    public static String LIZIZ;
    public static String LIZJ;
    public static String LIZLLL;
    public static String LJ;
    public static String LJFF;
    public static long LJI;
    public static long LJII;

    public static Map LIZ() {
        return C754102y9.LJIIJJI(new Pair("enter_from", LIZIZ), new Pair("previous_page_id", LIZJ), new Pair("trace_id", LIZLLL), new Pair("merchant_user_id", LJFF), new Pair("biz_merchant_id", LJ), new Pair("page_id", "giftcard-send/checkout"), new Pair("busi_line", "giftcard"), new Pair("country_code", 0FEp.LJIIIIZZ().getPriorityRegion()), new Pair("device_source", "Android"), new Pair("os_version", Build.VERSION.RELEASE), new Pair("app_version", 0FEp.LIZJ().getVersionInfo().LIZ), new Pair("device_id", 0FEp.LIZJ().getDeviceId()), new Pair("timestamp_collect", String.valueOf(System.currentTimeMillis())));
    }

    public static void LIZIZ(String str, Map map) {
        try {
            C1G6V.LJ(str, new JSONObject(C754102y9.LJIILLIIL(map, LIZ())));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(String str, String str2) {
        LIZIZ("pipo_button_click", C754102y9.LJIILJJIL(new Pair("event_type", "click"), new Pair("button_id", str), new Pair("popup_id", str2)));
    }

    public static void LIZLLL(String str) {
        LIZIZ("pipo_button_show", C754102y9.LJIILJJIL(new Pair("event_type", "show"), new Pair("button_id", str)));
    }

    public static void LJ(long j, String str, boolean z) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("event_type", "leave");
        pairArr[1] = new Pair("is_load_data", Integer.valueOf(z ? 1 : 0));
        pairArr[2] = new Pair("quit_type", str);
        pairArr[3] = new Pair("stay_time", Long.valueOf(j));
        LIZIZ("pipo_page_stay", C754102y9.LJIILJJIL(pairArr));
    }
}
