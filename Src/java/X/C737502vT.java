package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C737502vT extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C737502vT(C003B c003b) {
        super(2, c003b, C003B.class, "getNetworkType", "getNetworkType(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException, 09uT {
        int iIntValue = ((Number) obj2).intValue();
        C003B c003b = (C003B) ((02zp) this).receiver;
        C492701x5 c492701x5 = c003b.LIZ.LJFF;
        c492701x5.LJLJI();
        c492701x5.LJLILLLLZI();
        C174300mp c174300mp = c492701x5.LIZLLL;
        String strLIZ = C003B.LIZ(c174300mp.LIZIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("networkType", strLIZ);
        jSONObject.put("weakNet", c174300mp.LIZJ);
        jSONObject.put("hasSystemProxy", c174300mp.LIZLLL);
        jSONObject.put("signalStrength", c174300mp.LJ);
        C177500nL c177500nL = C177500nL.LIZJ;
        c003b.LIZ.LIZJ.LJJLJLI(Integer.valueOf(iIntValue), C177200nI.LIZIZ(jSONObject));
        return C177500nL.LJ;
    }
}
