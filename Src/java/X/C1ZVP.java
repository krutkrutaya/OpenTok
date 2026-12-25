package X;

import kotlin.Pair;

/* renamed from: X.1ZVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C273271ZVa c273271ZVa, C1ZVO c1zvo, String str) {
        String string;
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("dsl_version", c273271ZVa.LIZ);
        pairArr[1] = new Pair("page_key", c273271ZVa.LIZIZ);
        pairArr[2] = new Pair("item_id", c273271ZVa.LIZJ);
        Integer num = c273271ZVa.LIZLLL;
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        pairArr[3] = new Pair("item_type", string);
        pairArr[4] = new Pair("container_type", c273271ZVa.LJ);
        pairArr[5] = new Pair("bind_count", Integer.valueOf(c1zvo.LIZ));
        pairArr[6] = new Pair("bind_cost_ms", Long.valueOf(c1zvo.LJFF));
        pairArr[7] = new Pair("created_view_count", Integer.valueOf(c1zvo.LIZIZ));
        pairArr[8] = new Pair("reused_view_count", Integer.valueOf(c1zvo.LIZJ));
        pairArr[9] = new Pair("rendered_element_count", Integer.valueOf(c1zvo.LIZLLL));
        pairArr[10] = new Pair("error_count", Integer.valueOf(c1zvo.LJ));
        pairArr[11] = new Pair("render_result", str);
        C0ZQD.LIZIZ("rd_tiktokec_osp_gyro_render_metrics", 02y9.LJIIJ(pairArr), true);
    }

    public static void LIZIZ(C273271ZVa c273271ZVa, String str, String str2, String str3, C1ZVO c1zvo) {
        if (c1zvo != null) {
            c1zvo.LJ++;
        }
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("dsl_version", c273271ZVa.LIZ);
        pairArr[1] = new Pair("page_key", c273271ZVa.LIZIZ);
        pairArr[2] = new Pair("item_id", c273271ZVa.LIZJ);
        Integer num = c273271ZVa.LIZLLL;
        String string = num != null ? num.toString() : null;
        if (string == null) {
            string = "";
        }
        pairArr[3] = new Pair("item_type", string);
        pairArr[4] = new Pair("container_type", c273271ZVa.LJ);
        pairArr[5] = new Pair("error_code", str);
        pairArr[6] = new Pair("field_path", str2);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[7] = new Pair("raw_value", str3);
        C0ZQD.LIZIZ("rd_tiktokec_osp_gyro_render_error", 02y9.LJIIJ(pairArr), true);
    }
}
