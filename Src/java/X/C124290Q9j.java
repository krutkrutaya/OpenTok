package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Q9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124290Q9j extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124290Q9j(Map<String, String> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        C83190Br1 c83190Br1 = C83190Br1.LIZ;
        Map<String, String> map = this.LL;
        try {
            C83290BrB c83290BrB = C83190Br1.LIZLLL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("time_stamp", System.currentTimeMillis());
            jSONObject.put("tako_session_id", map != null ? map.get("tako_session_id") : null);
            jSONObject.put("tako_chat_id", map != null ? map.get("tako_chat_id") : null);
            c83190Br1.getClass();
            C83190Br1.LJLLJ(jSONObject, map);
            c83290BrB.LIZIZ("tikbot_bind_first_round_sug", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
