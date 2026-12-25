package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06RM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06RM {
    public static volatile int LJI = -1;
    public C267206ru LIZ = new C267206ru();
    public C267506rx LIZIZ = new C267506rx();
    public C267906s1 LIZJ = new C267906s1();
    public C268106s3 LIZLLL = new Object() { // from class: X.06s3
        public long LIZ = -1;
        public long LIZIZ = -1;
        public long LIZJ = -1;
        public long LIZLLL = -1;
        public long LJ = -1;
        public long LJFF = -1;
        public long LJI = -1;
    };
    public C268206s4 LJ = new C268206s4();
    public String LJFF = "";

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObject3 = new JSONObject();
        C267206ru c267206ru = this.LIZ;
        c267206ru.getClass();
        JSONObject jSONObject4 = null;
        if ((LJI & 32) == 0) {
            jSONObject = null;
        } else {
            jSONObject = new JSONObject();
            jSONObject.put("prp_conn_s", String.valueOf(C269006sC.LIZ(c267206ru.LIZ)));
            jSONObject.put("prp_conn_e", String.valueOf(C269006sC.LIZ(c267206ru.LIZIZ)));
            jSONObject.put("exe_conn_s", String.valueOf(C269006sC.LIZ(c267206ru.LIZJ)));
            jSONObject.put("exe_conn_e", String.valueOf(C269006sC.LIZ(c267206ru.LIZLLL)));
            jSONObject.put("prc_rsp_bdy_s", String.valueOf(C269006sC.LIZ(c267206ru.LJ)));
            jSONObject.put("prc_rsp_bdy_e", String.valueOf(C269006sC.LIZ(c267206ru.LJFF)));
            jSONObject.put("frs_rd_rsp_bdy_s", String.valueOf(C269006sC.LIZ(c267206ru.LJI)));
            jSONObject.put("lst_rd_rsp_bdy_e", String.valueOf(C269006sC.LIZ(c267206ru.LJII)));
        }
        jSONObject3.put("event_ts", jSONObject);
        C267506rx c267506rx = this.LIZIZ;
        c267506rx.getClass();
        if ((LJI & 64) == 0) {
            jSONObject2 = null;
        } else {
            jSONObject2 = new JSONObject();
            jSONObject2.put("bdy_encrypt", String.valueOf(C269006sC.LIZ(c267506rx.LIZIZ)));
            jSONObject2.put("on_try_init", String.valueOf(C269006sC.LIZ(c267506rx.LIZJ)));
            jSONObject2.put("init_cookie", String.valueOf(C269006sC.LIZ(c267506rx.LIZLLL)));
            jSONObject2.put("bd_turing", String.valueOf(C269006sC.LIZ(c267506rx.LJ)));
            jSONObject2.put("acnt_rty", String.valueOf(C269006sC.LIZ(c267506rx.LJFF)));
            jSONObject2.put("rot_rty", String.valueOf(C269006sC.LIZ(c267506rx.LJI)));
            jSONObject2.put("wait_rd_rsp_bdy", String.valueOf(C269006sC.LIZ(c267506rx.LJII)));
            jSONObject2.put("rd_rsp_bdy_intvl", String.valueOf(C269006sC.LIZ(c267506rx.LJIIIIZZ)));
            jSONObject2.put("input_stream_prc", String.valueOf(C269006sC.LIZ(c267506rx.LJIIIZ)));
        }
        jSONObject3.put("biz_span", jSONObject2);
        C267906s1 c267906s1 = this.LIZJ;
        c267906s1.getClass();
        if ((LJI & 128) != 0) {
            jSONObject4 = new JSONObject();
            jSONObject4.put("qry_flt", String.valueOf(C269006sC.LIZ(c267906s1.LIZIZ)));
            jSONObject4.put("last_cons_conn", String.valueOf(C269006sC.LIZ(c267906s1.LIZJ)));
            jSONObject4.put("last_conf_conn", String.valueOf(C269006sC.LIZ(c267906s1.LIZLLL)));
            jSONObject4.put("last_exe_conn", String.valueOf(C269006sC.LIZ(c267906s1.LJFF)));
            jSONObject4.put("cons_conf_n_rty_conn", String.valueOf(C269006sC.LIZ(c267906s1.LJI)));
            jSONObject4.put("prc_rsp_bdy", String.valueOf(C269006sC.LIZ(c267906s1.LJII)));
            jSONObject4.put("post_prc_rsp_bdy", String.valueOf(C269006sC.LIZ(c267906s1.LJIIIIZZ)));
            jSONObject4.put("total_rd_rsp_bdy", String.valueOf(C269006sC.LIZ(c267906s1.LJIIIZ)));
            jSONObject4.put("reflect", String.valueOf(C269006sC.LIZ(c267906s1.LJ)));
        }
        jSONObject3.put("inner_span", jSONObject4);
        this.LJ.getClass();
        jSONObject3.put("misc", new JSONObject());
        return jSONObject3;
    }
}
