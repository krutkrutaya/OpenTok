package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02w3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C741102w3 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C741102w3(C069000Qc c069000Qc) {
        super(2, c069000Qc, C069000Qc.class, "operateRequest", "operateRequest(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.00Wc] */
    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        ((Number) obj2).intValue();
        C069000Qc c069000Qc = (C069000Qc) ((02zp) this).receiver;
        c069000Qc.getClass();
        try {
            C068900Qb c068900Qb = c069000Qc.LIZ;
            final InterfaceC422601lm interfaceC422601lm = c068900Qb != null ? c068900Qb.LIZ : null;
            new Object(interfaceC422601lm) { // from class: X.00Wc
                public final InterfaceC422601lm LIZ;

                {
                    this.LIZ = interfaceC422601lm;
                }

                public final void LIZ(JSONObject jSONObject2) throws JSONException {
                    C084800We c084800We = EnumC084900Wf.Companion;
                    int iOptInt = jSONObject2.optInt("operationType", 0);
                    c084800We.getClass();
                    Object objLJJIZ = 03BU.LJJIZ(iOptInt, EnumC084900Wf.values());
                    if (objLJJIZ == null) {
                        objLJJIZ = EnumC084900Wf.ABORT;
                    }
                    int iOptInt2 = jSONObject2.optInt("requestTaskId", 0);
                    if (objLJJIZ != EnumC084900Wf.ABORT) {
                        C193700px.LIZIZ("RequestTask.abort:fail", new Throwable("operationType is inValid!"));
                        return;
                    }
                    this.LIZ.cancel(iOptInt2);
                    C00WW c00ww = new C00WW();
                    c00ww.LIZ.put("requestTaskId", iOptInt2);
                    C193700px.LIZJ("RequestTask.abort:ok", c00ww.LIZ);
                }
            }.LIZ(jSONObject);
        } catch (Throwable th) {
            C422301lj.LIZJ("operateRequest", "", th);
        }
        return C177500nL.LJ;
    }
}
