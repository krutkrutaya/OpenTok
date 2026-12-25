package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Eof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32270Eof {
    public static C0F13 LIZIZ;
    public static final C32270Eof LIZ = new C32270Eof();
    public static final Gson LIZJ = 03hx.LIZ().getGson();
    public static int LIZLLL = 1;

    public static final void LIZ() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJIILL = System.currentTimeMillis() - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToEnterNativeMiddlePageCost:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJIILL) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LIZIZ() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 == null || c0f13.LJIIJJI == 0 || c0f13.LJIIL != 0) {
            return;
        }
        c0f13.LJIIL = System.currentTimeMillis() - c0f13.LJIIJJI;
    }

    public static HashMap LIZJ(Boolean bool) throws JSONException {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null && c0f13.LIZ != 0) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_use_cache", c0f13.LIZIZ);
            jSONObject.put("is_spark", 1);
            jSONObject.put("start_time", c0f13.LIZ);
            jSONObject.put("preload_cost", 0L);
            jSONObject.put("get_schema_cost", 0L);
            jSONObject.put("create_page_cost", 0L);
            jSONObject.put("create_container_cost", c0f13.LJIIIZ);
            jSONObject.put("trigger_recommend_request_cost", c0f13.LJFF);
            jSONObject.put("page_resume_cost", 0L);
            jSONObject.put("recommend_request_cost", c0f13.LJII);
            jSONObject.put("history_update_time", 0L);
            jSONObject.put("recommend_update_time", c0f13.LJIIJ);
            jSONObject.put("full_data_process_cost", c0f13.LJIIL);
            jSONObject.put("guess_screen_data_process_cost", c0f13.LJIILJJIL);
            jSONObject.put("is_cold_start", c0f13.LIZLLL);
            jSONObject.put("enter_type", c0f13.LIZJ);
            jSONObject.put("start_to_guess_data_fetched", c0f13.LJJ);
            jSONObject.put("start_to_update_online_guess", c0f13.LJJI);
            jSONObject.put("start_to_trigger_guess_fetch", c0f13.LJIL);
            jSONObject.put("start_to_process_guess_cache", c0f13.LJIJJ);
            jSONObject.put("start_to_enter_native_middle_page", c0f13.LJIILL);
            jSONObject.put("start_to_load_middle_lynx_start", c0f13.LJIIZILJ);
            jSONObject.put("start_to_load_middle_lynx", c0f13.LJIJ);
            jSONObject.put("load_middle_lynx_cost", c0f13.LJIJI);
            jSONObject.put("start_to_parse_middle_schema", c0f13.LJIILLIIL);
            jSONObject.put("start_to_update_guess_cache", c0f13.LJIJJLI);
            jSONObject.put("is_suggest_cache", C277951Bjp.LIZIZ ? 1 : 0);
            jSONObject.put("start_to_middle_fragment_create", c0f13.LJJIFFI);
            jSONObject.put("middle_fragment_create_cost", c0f13.LJJII);
            jSONObject.put("start_to_middle_fragment_view_created", c0f13.LJJIII);
            jSONObject.put("middle_fragment_view_created_cost", c0f13.LJJIIJ);
            jSONObject.put("is_reuse_spark", c0f13.LJJIIJZLJL);
            jSONObject.put("is_reuse_lynx", c0f13.LJJIIZ);
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                LIZIZ = null;
            }
            try {
                return (HashMap) GsonProtectorUtils.fromJson(LIZJ, 00fM.I3(jSONObject), HashMap.class);
            } catch (t unused) {
                return new HashMap();
            }
        }
        return new HashMap();
    }

    public static Long LIZLLL() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            return Long.valueOf(c0f13.LIZ);
        }
        return null;
    }

    public static final void LJ() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJJ = System.currentTimeMillis() - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToGuessDataFetched:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJJ) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LJFF() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 == null || c0f13.LJIILIIL == 0 || c0f13.LJIILJJIL != 0) {
            return;
        }
        c0f13.LJIILJJIL = System.currentTimeMillis() - c0f13.LJIILIIL;
    }

    public static final void LJI() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJIJ = System.currentTimeMillis() - c0f13.LIZ;
            c0f13.LJIJI = c0f13.LJIIZILJ - System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToLoadMiddleLynx:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJIJ) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LJII() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJIIZILJ = System.currentTimeMillis() - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToLoadMiddleLynxStart:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJIIZILJ) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIIIIZZ() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJJII = (System.currentTimeMillis() - c0f13.LIZ) - c0f13.LJJIFFI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("middleFragmentCreateCost:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJJII) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIIIZ() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJJIFFI = System.currentTimeMillis() - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToMiddleFragmentCreate:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJJIFFI) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIIJ() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJJIIJ = (System.currentTimeMillis() - c0f13.LIZ) - c0f13.LJJIII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("middleFragmentViewCreatedCost:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJJIIJ) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIIJJI() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJJIII = System.currentTimeMillis() - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToMiddleFragmentViewCreated:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJJIII) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LJIIL() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJIILLIIL = System.currentTimeMillis() - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToParseMiddleSchema:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJIILLIIL) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LJIILIIL() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJIJJ = System.currentTimeMillis() - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToProcessGuessCache:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJIJJ) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LJIILJJIL() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 == null || c0f13.LJI == 0 || c0f13.LJII != 0) {
            return;
        }
        c0f13.LJII = System.currentTimeMillis() - c0f13.LJI;
    }

    public static final void LJIILL() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c0f13.LJI = jCurrentTimeMillis;
            c0f13.LJFF = jCurrentTimeMillis - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerRecommendRequestCost:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJFF) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LJIILLIIL(EnumC49650Fbb enumC49650Fbb) {
        C0F13 c0f13;
        if (LIZIZ == null) {
            C0F13 c0f132 = new C0F13();
            LIZIZ = c0f132;
            c0f132.LIZ = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start time:");
            C0F13 c0f133 = LIZIZ;
            sbLIZ.append(c0f133 != null ? Long.valueOf(c0f133.LIZ) : null);
            02y4.LIZIZ(sbLIZ);
            C0F13 c0f134 = LIZIZ;
            if (c0f134 != null) {
                c0f134.LIZLLL = LIZLLL;
            }
            LIZLLL = 0;
        }
        if (enumC49650Fbb == null || (c0f13 = LIZIZ) == null) {
            return;
        }
        c0f13.LIZJ = enumC49650Fbb.getValue();
    }

    public static final void LJIIZILJ() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJIL = System.currentTimeMillis() - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToTriggerGuessFetch:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJIL) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LJIJ() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJIJJLI = System.currentTimeMillis() - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToUpdateGuessCache:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJIJJLI) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LJIJI() {
        C0F13 c0f13 = LIZIZ;
        if (c0f13 != null) {
            c0f13.LJJI = System.currentTimeMillis() - c0f13.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startToUpdateOnlineGuess:");
            C0F13 c0f132 = LIZIZ;
            sbLIZ.append(c0f132 != null ? Long.valueOf(c0f132.LJJI) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
