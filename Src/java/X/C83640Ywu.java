package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.starship.strategy.trace.TraceManager$uploadApiMonitor$1", f = "TraceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ywu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83640Ywu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0AJM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83640Ywu(0AJM r2, 03z4<? super C83640Ywu> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83640Ywu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("TraceManager@b3cb.uploadApiMonitor$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0BlA r1 = (0BlA) this.LL.LIZIZ.get("init_trace_span_fetch");
            if (r1 != null) {
                JSONObject jSONObject = new JSONObject();
                Object obj2 = r1.LIZ.get("error_code");
                if (obj2 != null) {
                    jSONObject.put("error_code", obj2);
                }
                Object obj3 = r1.LIZ.get("logid");
                if (obj3 != null) {
                    jSONObject.put("logid", obj3);
                }
                JSONObject jSONObject2 = new JSONObject();
                Object obj4 = r1.LIZ.get("total_time");
                if (obj4 != null) {
                    jSONObject2.put("total_time", obj4);
                }
                03T9.LJI("starship_strategy_api_monitor", jSONObject, jSONObject2, (JSONObject) null);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TraceManager@b3cb.uploadApiMonitor$1");
        return unit;
    }
}
