package X;

import android.os.Looper;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXF implements 0DGC {
    public static final C0DXF LIZ = new C0DXF();
    public static final String LIZIZ = "perf_transition_monitor_event";
    public static String LIZJ;
    public static String LIZLLL;
    public static long LJ;
    public static Long LJFF;
    public static Long LJI;
    public static Long LJII;
    public static Long LJIIIIZZ;
    public static Long LJIIIZ;
    public static Long LJIIJ;

    public static final void LIZ() {
        if (LJFF == null) {
            LJFF = Long.valueOf(System.currentTimeMillis() - LJ);
        }
    }

    public static void LIZJ(long j) {
        if (j > 0) {
            LJIIJ = Long.valueOf(j);
        }
    }

    public static final void LIZLLL() {
        if (LJI == null) {
            LJI = Long.valueOf(System.currentTimeMillis() - LJ);
        }
    }

    public static final void LJ() {
        if (LJII == null) {
            LJII = Long.valueOf(System.currentTimeMillis() - LJ);
        }
    }

    public final void LIZIZ() throws JSONException {
        if (LJIIIIZZ == null || LJII == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("enter_method", LIZLLL).putOpt("enter_from", LIZJ).putOpt("router_cost_time", LJI).putOpt("transition_cost_time", LJII).putOpt("first_image_cost_time", LJIIIIZZ).putOpt("layout_cost_time", LJIIIZ).putOpt("extract_color_cost_time", LJIIJ);
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZIZ);
            sbLIZ.append(" ---> ");
            sbLIZ.append(jSONObject);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0UMj r2 = new 0UMj(this, jSONObject);
            00fM.a3(new 0UMk(r2), Looper.getMainLooper().getQueue());
            0PiK.LIZ(this, strLIZIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LIZLLL = "";
        LIZJ = "";
        LJFF = null;
        LJI = null;
        LJIIIIZZ = null;
        LJII = null;
        LJIIIZ = null;
        LJIIJ = null;
    }

    public final String getEventName() {
        return LIZIZ;
    }
}
