package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.strategy.trace.TraceManager$uploadStrategyEvent$1", f = "TraceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Il9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94610Il9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0AJM LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94610Il9(C0AJM c0ajm, String str, 03z4<? super C94610Il9> r4) {
        super(2, r4);
        this.LL = c0ajm;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94610Il9(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("TraceManager@b3cb.uploadStrategyEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0BlA r0 = this.LL.LIZIZ.remove(this.LLJJIJI);
            if (r0 != null) {
                C0AJM c0ajm = this.LL;
                Map map = r0.LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (((HashSet) C50510AIr.LIZ.getValue()).contains((String) entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                JSONObject jSONObject = new JSONObject(02y9.LJIJJLI(linkedHashMap));
                jSONObject.put("strategy_name", c0ajm.LIZ);
                AppLogNewUtils.onEventV3("starship_strategy_runtime_event", jSONObject);
                c0ajm.LIZJ = System.currentTimeMillis();
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TraceManager@b3cb.uploadStrategyEvent$1");
        return unit;
    }
}
