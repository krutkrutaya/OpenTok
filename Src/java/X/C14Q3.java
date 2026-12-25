package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14Q3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14Q3 {
    public static volatile C14Q3 LIZLLL;
    public final C196803q5 LIZ;
    public volatile boolean LIZIZ;
    public C14Q7 LIZJ;

    public C14Q3(C196803q5 c196803q5) {
        this.LIZ = c196803q5;
    }

    public static C14Q7 LIZLLL(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            C14Q7 c14q7 = new C14Q7();
            c14q7.LIZ = jSONObject.optString("message");
            c14q7.LIZIZ = jSONObject.optInt("protocol_type");
            c14q7.LIZLLL = jSONObject.optString("log_id");
            c14q7.LJ = jSONObject.optBoolean("degrade");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
            if (jSONObjectOptJSONObject != null) {
                jSONObjectOptJSONObject.optString("device_name");
                jSONObjectOptJSONObject.optString("user_name");
                c14q7.LIZJ = jSONObjectOptJSONObject.optLong("user_id");
            }
            return c14q7;
        } catch (JSONException unused) {
            return null;
        }
    }

    public final void LIZ(C14Q7 c14q7) throws JSONException {
        if (c14q7 != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("logId", c14q7.LIZLLL);
                jSONObject.put("protocol_type", c14q7.LIZIZ);
                jSONObject.put("is_login", this.LIZ.LLLILZLLLI);
                jSONObject.put("user_id", this.LIZ.LLLII);
                0Gzx.LJFF("passport_receive_frontier_message", jSONObject);
            } catch (JSONException unused) {
            }
        }
    }

    public final synchronized void LIZIZ(String str) {
        C14Q7 c14q7LIZLLL = LIZLLL(str);
        LIZ(c14q7LIZLLL);
        if (this.LIZIZ) {
            return;
        }
        if (this.LIZ.LLLILZLLLI) {
            if (c14q7LIZLLL == null) {
                return;
            }
            if (c14q7LIZLLL.LJ) {
                return;
            }
            if (!C165503l2.LIZJ() || c14q7LIZLLL.LIZJ == this.LIZ.LLLII) {
                this.LIZJ = c14q7LIZLLL;
                if (C182503nm.LIZ) {
                    C380807rI c380807rI = C380807rI.LLLFF;
                    if (C380807rI.LLLFZ) {
                        c380807rI.LLJJJJJIL.removeMessages(1000);
                    } else {
                        c380807rI.getClass();
                    }
                }
                this.LIZIZ = true;
                final String strLIZLLL = C380807rI.LLLFF.LIZLLL("frontier", false, false);
                C14OL c14ol = new C14OL() { // from class: X.14Q4
                    public final void LIZLLL(09b4 r5, int i) throws JSONException {
                        C14OK c14ok = (C14OK) r5;
                        if (c14ok == null || !"session_expired".equalsIgnoreCase(c14ok.LJIIJ)) {
                            this.LIZIZ.LIZJ(strLIZLLL, null, false);
                            return;
                        }
                        ArrayList arrayList = new ArrayList();
                        JSONObject jSONObject = ((09b4) c14ok).LJIIIIZZ;
                        if (jSONObject != null && jSONObject.optJSONObject("data") != null) {
                            String strOptString = ((09b4) c14ok).LJIIIIZZ.optJSONObject("data").optString("log_id");
                            if (!TextUtils.isEmpty(strOptString)) {
                                arrayList.add(new C092K("X-TT-LOGID", strOptString));
                            }
                        }
                        this.LIZIZ.LIZJ(strLIZLLL, arrayList, true);
                    }

                    public final void LJFF(09b4 r5) throws JSONException {
                        C14Q7 c14q7 = this.LIZIZ.LIZJ;
                        if (c14q7 != null) {
                            int i = c14q7.LIZIZ;
                            JSONObject jSONObject = new JSONObject();
                            try {
                                jSONObject.put("protocol_type", i);
                                0Gzx.LJFF("passport_frontier_message_error", jSONObject);
                            } catch (JSONException unused) {
                            }
                        }
                        this.LIZIZ.LIZJ(strLIZLLL, null, false);
                    }
                };
                Context context = this.LIZ.LLLLLJIL;
                C08DI c08di = new C08DI();
                c08di.LIZ = strLIZLLL;
                new C14OJ(context, c08di.LIZJ(), c14ol).LJIIIZ();
            }
        }
    }

    public final void LIZJ(String str, List list, boolean z) throws JSONException {
        if (!z) {
            this.LIZJ = null;
        } else if (C182503nm.LIZ) {
            C380807rI c380807rI = C380807rI.LLLFF;
            c380807rI.getClass();
            C398807uC.LJI(str, list, true);
            if (C380807rI.LLLFZ && C182503nm.LJII()) {
                c380807rI.LIZIZ();
                InterfaceC192103pK interfaceC192103pK = C182503nm.LJI;
                if (interfaceC192103pK != null) {
                    C196803q5.LIZLLL(C165503l2.LIZ()).LJ(true);
                }
                C380807rI.LJII("frontier", null);
            }
        }
        if (C182503nm.LIZ) {
            C380807rI c380807rI2 = C380807rI.LLLFF;
            if (C380807rI.LLLFZ) {
                00fM.LJLI(1000, c380807rI2.LLJJJIL.LJI, c380807rI2.LLJJJJJIL);
            } else {
                c380807rI2.getClass();
            }
        }
        this.LIZIZ = false;
    }
}
