package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.12GO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GO {
    public static String LIZIZ;
    public static Integer LIZJ;
    public static String LIZLLL;
    public static String LJ;
    public static boolean LJI;
    public static Long LJII;
    public static final C12GO LIZ = new C12GO();
    public static String LJFF = "click_nearby_toolzone";

    public static void LIZ(PageFinder pageFinder) {
        Long l = LJII;
        if (l != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            063X r2 = new 063X();
            r2.LJFF("enter_from", "homepage_nearby");
            09hP.LJJ(r2, "enter_point", LJ);
            r2.LJFF("enter_method", LJFF);
            09hP.LJJ(r2, "enable_location", 0BVB.LIZ());
            09hP.LJJ(r2, "duration", String.valueOf(jCurrentTimeMillis));
            09hP.LJJ(r2, "nearby_tab_city_id", 0BVB.LIZIZ());
            Map map = r2.LIZ;
            LIZ.getClass();
            0CRS.LIZIZ("stay_time", map, LJIIIIZZ(pageFinder));
        }
    }

    public static void LIZIZ(Integer num, String str, Integer num2, PageFinder pageFinder) {
        063X r2 = new 063X();
        09hP.LJJ(r2, "all_item_cnt", num);
        09hP.LJJ(r2, "all_item_name", LIZIZ);
        09hP.LJJ(r2, "item_name", str);
        09hP.LJJ(r2, "item_index", num2);
        09hP.LJJ(r2, "nearby_tab_city_id", 0BVB.LIZIZ());
        0CRS.LIZIZ("ttls_nearby_toolzone_item_click", r2.LIZ, LJIIIIZZ(pageFinder));
    }

    public static void LIZJ(PageFinder pageFinder, String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Long l = 0BVE.LJI;
        if (l != null) {
            jSONObject.put("nearby_session_id", String.valueOf(l.longValue()));
        }
        String strLIZIZ = 0BVB.LIZIZ();
        if (strLIZIZ != null) {
            jSONObject.put("nearby_tab_city_id", strLIZIZ);
        }
        jSONObject.put("enable_location", Intrinsics.LJI(0BVB.LIZ(), "1") ? 1 : 0);
        jSONObject.put("current_page", "nearby_tab_page");
        if (str2 != null) {
            jSONObject.put("trigger_item_type", str2);
        }
        if (str3 != null) {
            jSONObject.put("user_trigger_type", str3);
        }
        if (str4 != null) {
            jSONObject.put("exit_type", str4);
        }
        0CRS.LIZJ(str, jSONObject, LJIIIIZZ(pageFinder));
    }

    public static void LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[set] currentEnterMethod from ");
        sbLIZ.append(LJFF);
        sbLIZ.append(" to ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        LJFF = str;
    }

    public static void LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[set] currentEnterPoint from ");
        sbLIZ.append(LJ);
        sbLIZ.append(" to ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        LJ = str;
    }

    public static void LJI(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[set] shouldMobStayTimeOfTool from ");
        sbLIZ.append(LJI);
        sbLIZ.append(" to ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        LJII(z ? Long.valueOf(System.currentTimeMillis()) : null);
        LJI = z;
    }

    public static void LJII(Long l) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[set] stayTimeStartTimestamp from ");
        sbLIZ.append(LJII);
        sbLIZ.append(" to ");
        sbLIZ.append(l);
        02y4.LIZIZ(sbLIZ);
        LJII = l;
    }

    public static 0DyJ LJIIIIZZ(PageFinder pageFinder) {
        if (pageFinder != null) {
            return new 0DyJ(pageFinder);
        }
        return null;
    }
}
