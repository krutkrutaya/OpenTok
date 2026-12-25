package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02MV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02MV extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C156800k0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02MV(String str, C156800k0 c156800k0) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c156800k0;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("page_name", this.LL);
        jSONObject.put("btm", this.LLJJIJI.LIZIZ);
        return Unit.LIZ;
    }
}
