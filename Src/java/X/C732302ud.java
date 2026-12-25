package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C732302ud extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C732302ud(AnonymousClass0030 anonymousClass0030) {
        super(2, anonymousClass0030, AnonymousClass0030.class, "getBatteryInfoSync", "getBatteryInfoSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((Number) obj2).intValue();
        C492701x5 c492701x5 = ((AnonymousClass0030) ((02zp) this).receiver).LIZ.LJFF;
        c492701x5.getClass();
        03KJ r3 = new 03KJ();
        r3.element = new C172700mZ();
        040A.LJFF(new C724902tR(c492701x5, new C758702yt(c492701x5, r3, 13), null));
        C172700mZ c172700mZ = (C172700mZ) r3.element;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errMsg", "getBatteryInfo:ok");
        jSONObject.put("level", c172700mZ.LIZ);
        jSONObject.put("isCharging", c172700mZ.LIZIZ);
        jSONObject.put("isLowPowerModeEnabled", c172700mZ.LIZJ);
        C177500nL c177500nL = C177500nL.LIZJ;
        return C177200nI.LIZIZ(jSONObject);
    }
}
