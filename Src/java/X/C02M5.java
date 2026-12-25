package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02M5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02M5 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02M5(String str, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("activity", this.LL);
        jSONObject.put("size", this.LLJJIJI);
        return Unit.LIZ;
    }
}
