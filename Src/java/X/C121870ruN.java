package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.0ruN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121870ruN {
    public static final void LIZ() {
        List listLIZJ;
        long jLIZIZ = 0H3R.LIZIZ() - C121880ruO.LIZLLL;
        long jLJII = C0s9I.LJII();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        int size = (r0 == null || (listLIZJ = r0.LIZJ()) == null) ? 0 : listLIZJ.size();
        HashMap map = new HashMap();
        map.put("room_id", String.valueOf(jLJII));
        map.put("guest_cnt", String.valueOf(size));
        0J9p r2 = 0Sef.LJIILIIL();
        map.put("layout_setting", 0Sef.LJII(r2).getFirst());
        map.put("window_setting", 0Sef.LJII(r2).getSecond());
        map.put("duration", String.valueOf(jLIZIZ));
        0TdN.LIZ("livesdk_multi_audience_countdown_over", map, (Double) null, true);
        C121880ruO.LIZLLL = 0L;
    }

    public static void LIZIZ(String str, String str2) {
        LJ(0, "preview_effect", str, str2, null);
    }

    public static final void LIZJ(int i, String str, String str2) {
        if (i == 1) {
            LJ(0, "start_countdown_for_all", str, str2, null);
        }
    }

    public static final void LIZLLL(Long l, Long l2) {
        C121880ruO.LIZIZ(0H3R.LIZIZ() - C121880ruO.LIZJ, l != null ? l.longValue() : 0L, l2 != null ? l2.longValue() : 0L);
    }

    public static final void LJ(int i, String str, String str2, String str3, String str4) {
        List listLIZJ;
        HashMap map = new HashMap();
        map.put("room_id", String.valueOf(C0s9I.LJII()));
        map.put("anchor_id", String.valueOf(0BDo.LJII()));
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        map.put("guest_cnt", String.valueOf(((r0 == null || (listLIZJ = r0.LIZJ()) == null) ? 1 : listLIZJ.size()) - 1));
        0SAV r02 = 0SAV.LIZ;
        map.put("is_moderator", 0SAV.LIZLLL());
        map.put("function_name", str);
        map.put("action_detail", str2);
        map.put("to_user_type", "anchor");
        if (str4 == null) {
            str4 = "";
        }
        map.put("drop_reason", str4);
        map.put("error_code", String.valueOf(i));
        if (str3 == null) {
            str3 = "";
        }
        map.put("error_msg", str3);
        0TdN.LIZ("livesdk_multi_function_call_result", map, (Double) null, true);
    }

    public static final void LJFF() {
        if (C110750rRp.LIZJ() && C121880ruO.LIZJ == 0) {
            C121880ruO.LIZJ = 0H3R.LIZIZ();
        }
        if (C110750rRp.LIZJ() || C121880ruO.LIZLLL != 0) {
            return;
        }
        C121880ruO.LIZLLL = 0H3R.LIZIZ();
    }
}
