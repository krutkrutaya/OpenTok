package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09DE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09DE extends C02zD implements Function0<Unit> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09DE(JSONObject jSONObject) {
        super(0);
        this.LL = jSONObject;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() throws JSONException {
        try {
            JSONObject jSONObject = this.LL;
            String str = 066g.LIZ;
            jSONObject.put("user_session", 066g.LIZIZ(05ni.LIZIZ()));
        } catch (JSONException e) {
            C248503yQ.LJ(e);
        }
        return Unit.LIZ;
    }
}
