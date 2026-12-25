package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C734102uv extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C734102uv(C0089002z c0089002z) {
        super(2, c0089002z, C0089002z.class, "getStorageInfoSync", "getStorageInfoSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C296301Fn c296301FnLIZ = ((C0089002z) ((02zp) this).receiver).LIZ();
        if (c296301FnLIZ == null) {
            return C177500nL.LIZJ;
        }
        c296301FnLIZ.LJFF();
        return c296301FnLIZ.LJIIIZ().LIZIZ();
    }
}
