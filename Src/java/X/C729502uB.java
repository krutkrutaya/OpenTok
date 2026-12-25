package X;

import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.vmsdk.worker.JsWorker;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C729502uB extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C729502uB(C0080002q c0080002q) {
        super(2, c0080002q, C0080002q.class, "triggerGC", "triggerGC(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JsWorker jsWorker;
        ((Number) obj2).intValue();
        C0080002q c0080002q = (C0080002q) ((02zp) this).receiver;
        IClientAdapterService iClientAdapterServiceLIZIZ = c0080002q.LIZ.LIZ.LIZIZ();
        if (iClientAdapterServiceLIZIZ != null && iClientAdapterServiceLIZIZ.isRemoteDebugMode()) {
            C177500nL c177500nL = C177500nL.LIZJ;
            return C177200nI.LIZ(-1, "triggerGC:fail not support in remote debug mode");
        }
        C025Z c025z = c0080002q.LIZ.LIZJ;
        if (c025z.LJIIIIZZ.get() || (jsWorker = c025z.LJFF) == null) {
            C177500nL c177500nL2 = C177500nL.LIZJ;
            return C177200nI.LIZ(-1, "triggerGC:fail js worker unavailable");
        }
        jsWorker.triggerGC();
        JSONObject jSONObject = new JSONObject();
        C177500nL c177500nL3 = C177500nL.LIZJ;
        return C177200nI.LIZIZ(jSONObject);
    }
}
