package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C741002w2 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C741002w2(C069000Qc c069000Qc) {
        super(2, c069000Qc, C069000Qc.class, "request", "request(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((Number) obj2).intValue();
        C069000Qc c069000Qc = (C069000Qc) ((02zp) this).receiver;
        c069000Qc.getClass();
        int iIncrementAndGet = C2569010j.LIZ.incrementAndGet();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C696102on(c069000Qc, (JSONObject) obj, iIncrementAndGet, null), 3);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("requestTaskId", iIncrementAndGet);
        return new C177500nL(new C177400nK(true, jSONObject, null, null), 0);
    }
}
