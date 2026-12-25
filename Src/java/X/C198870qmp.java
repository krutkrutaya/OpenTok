package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoFirstQueryPerfTracker$tryReport$2", f = "TakoFirstQueryPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198870qmp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;
    public final /* synthetic */ 07k3 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198870qmp(03KJ<String> r2, 03KJ<String> r3, String str, 07k3 r5, 07k3 r6, 03z4<? super C198870qmp> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C198870qmp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("TakoFirstQueryPerfTracker@d9ca.tryReport$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", this.LL.element), new Pair("enter_method", this.LLJJIJI.element), new Pair("process_id", this.LLJJIJIIJIL), new Pair("total_time", 07Hl.LJFF(this.LLJJIJIL.element)), new Pair("query_time", 07Hl.LJFF(this.LLJJJ.element))});
        0BrB r5 = 0Br6.LIZ();
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (str.length() > 0 && value != null) {
                jSONObject.put(str, value);
            }
        }
        r5.LIZIZ("tikbot_perf_first_query_visible", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoFirstQueryPerfTracker@d9ca.tryReport$2");
        return unit;
    }
}
