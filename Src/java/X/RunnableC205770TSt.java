package X;

import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC205770TSt implements Runnable {
    public final /* synthetic */ C81150Bkf LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 06to LLJJIJIIJIL;
    public final /* synthetic */ List<C81150Bkf> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 0FKR LLJJJIL;

    public RunnableC205770TSt(C81150Bkf c81150Bkf, String str, 06to r3, List<C81150Bkf> list, int i, 0FKR r6) {
        this.LL = c81150Bkf;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = r6;
    }

    public final void LIZ() throws JSONException {
        String str;
        JSONObject jSONObject = new JSONObject();
        String str2 = this.LLJJIJI;
        06to r1 = this.LLJJIJIIJIL;
        C81150Bkf c81150Bkf = this.LL;
        List<C81150Bkf> list = this.LLJJIJIL;
        int i = this.LLJJJ;
        0FKR r5 = this.LLJJJIL;
        jSONObject.put("enter_from", str2);
        r1.getClass();
        C0BiJ c0BiJ = c81150Bkf.LIZJ;
        if (!(c0BiJ instanceof C0BjK)) {
            str = 054v.LIZLLL;
            if (str == null) {
                str = 054v.LJ;
            }
            jSONObject.put("enter_method", str);
            jSONObject.put("notice_id", c81150Bkf.LIZJ.LIZ());
            06to.LIZ(jSONObject, c81150Bkf);
            c81150Bkf.LIZJ.LIZIZ.LIZ(jSONObject);
            06to.LJI(jSONObject, c81150Bkf, list, i);
            jSONObject.put("scene", c81150Bkf.LIZJ.LIZJ.getValue());
            jSONObject.put("is_reduce", c81150Bkf.LIZJ.LIZLLL.getValue());
            jSONObject.put("notice_show_duration", System.currentTimeMillis() - r5.LIZ);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LL.LIZJ.LIZ());
            sbLIZ.append("] ttinfra_reddot_click: ");
            sbLIZ.append(jSONObject);
            C753602y4.LIZIZ(sbLIZ);
            047M.LJIJI("ttinfra_reddot_click", jSONObject);
        }
        str = ((C0BjK) c0BiJ).LJII;
        if (str == null) {
            str = "be_null";
        }
        jSONObject.put("enter_method", str);
        jSONObject.put("notice_id", c81150Bkf.LIZJ.LIZ());
        06to.LIZ(jSONObject, c81150Bkf);
        c81150Bkf.LIZJ.LIZIZ.LIZ(jSONObject);
        06to.LJI(jSONObject, c81150Bkf, list, i);
        jSONObject.put("scene", c81150Bkf.LIZJ.LIZJ.getValue());
        jSONObject.put("is_reduce", c81150Bkf.LIZJ.LIZLLL.getValue());
        jSONObject.put("notice_show_duration", System.currentTimeMillis() - r5.LIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append('[');
        sbLIZ2.append(this.LL.LIZJ.LIZ());
        sbLIZ2.append("] ttinfra_reddot_click: ");
        sbLIZ2.append(jSONObject);
        C753602y4.LIZIZ(sbLIZ2);
        047M.LJIJI("ttinfra_reddot_click", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("RedDotMobReporter@a285.reportRedDotClick$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RedDotMobReporter@a285.reportRedDotClick$1");
        }
        C751802xm.LIZIZ("RedDotMobReporter@a285.reportRedDotClick$1");
    }
}
