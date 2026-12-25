package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02UE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02UE extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ JSONArray LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02UE(JSONArray jSONArray) {
        super(1);
        this.LL = jSONArray;
    }

    public final Object invoke(Object obj) throws JSONException {
        ((JSONObject) obj).put("unknown_pages", this.LL.toString());
        return Unit.LIZ;
    }
}
