package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C732802ui extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C732802ui(C003C c003c) {
        super(2, c003c, C003C.class, "isAGameRuntimeLogEnabled", "isAGameRuntimeLogEnabled(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((02zp) this).receiver.getClass();
        C177500nL c177500nL = C177500nL.LIZJ;
        return C177200nI.LIZIZ(new JSONObject().put("enabled", C177700nN.LIZIZ));
    }
}
